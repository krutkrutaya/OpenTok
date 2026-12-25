.class public final LX/1QlC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1QlH;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1QlB;


# direct methods
.method public constructor <init>(LX/1QlB;ILX/1QlD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QlC;->LIZLLL:LX/1QlB;

    iput p2, p0, LX/1QlC;->LIZ:I

    iput-object p3, p0, LX/1QlC;->LIZIZ:LX/1QlH;

    iput-object p4, p0, LX/1QlC;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1QlC;->LIZLLL:LX/1QlB;

    iget-boolean v0, v5, LX/1QlB;->LJI:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/1QlC;->LIZ:I

    iget v0, v5, LX/1QlB;->LIZLLL:I

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/1QlC;->LIZIZ:LX/1QlH;

    iget-object v3, p0, LX/1QlC;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1QlB;->LJII:Landroid/net/Uri;

    iget-object v1, v5, LX/1QlB;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/1QlE;

    invoke-direct {v0, p0}, LX/1QlE;-><init>(LX/1QlC;)V

    check-cast v4, LX/1QlD;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1QlD;->LIZ(Ljava/lang/String;Landroid/net/Uri;Landroid/os/Handler;LX/1QlE;)LX/1QlF;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1QlC;->LIZLLL:LX/1QlB;

    iget-boolean v0, v2, LX/1QlB;->LJI:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1QlC;->LIZ:I

    iget v0, v2, LX/1QlB;->LIZLLL:I

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/1QlB;->LIZJ:LX/1QlF;

    return-void

    :cond_0
    iget-object v1, v3, LX/1QlF;->LIZ:[Landroid/webkit/WebMessagePort;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    iget-object v2, p0, LX/1QlC;->LIZLLL:LX/1QlB;

    const/16 v1, -0x7d0

    const-string v0, "failed to initialize WebView bridge"

    invoke-virtual {v2, v1, v0}, LX/1QlB;->LIZJ(ILjava/lang/String;)V

    :catchall_1
    :cond_1
    return-void
.end method
