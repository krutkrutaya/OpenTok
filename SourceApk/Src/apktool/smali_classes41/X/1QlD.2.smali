.class public final LX/1QlD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QlH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QkO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QkO;


# direct methods
.method public constructor <init>(LX/1QkO;)V
    .locals 0

    iput-object p1, p0, LX/1QlD;->LIZ:LX/1QkO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/net/Uri;Landroid/os/Handler;LX/1QlE;)LX/1QlF;
    .locals 7

    iget-object v0, p0, LX/1QlD;->LIZ:LX/1QkO;

    iget-object v6, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v6}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v1, v5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    aget-object v1, v5, v3

    new-instance v0, LX/1QlA;

    invoke-direct {v0, p4}, LX/1QlA;-><init>(LX/1QlE;)V

    invoke-virtual {v1, v0, p3}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    new-instance v2, Landroid/webkit/WebMessage;

    new-array v1, v4, [Landroid/webkit/WebMessagePort;

    aget-object v0, v5, v4

    aput-object v0, v1, v3

    invoke-direct {v2, p1, v1}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    invoke-virtual {v6, v2, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    new-instance v0, LX/1QlF;

    invoke-direct {v0, v5}, LX/1QlF;-><init>([Landroid/webkit/WebMessagePort;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    aget-object v0, v5, v3

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    aget-object v0, v5, v4

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "failed to transfer WebMessagePort"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WebView returned an invalid message channel"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
