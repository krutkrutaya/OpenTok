.class public final LX/1L3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P9X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public constructor <init>(LX/0P9X;)V
    .locals 0

    iput-object p1, p0, LX/1L3u;->LL:LX/0P9X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LivePlayRootManagerV2@6c53.<field>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1L3u;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIZ:LX/0RrE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RrE;->getSkylightOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L3u;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIZ:LX/0RrE;

    invoke-virtual {v0}, LX/0RrE;->getTouchEventInterceptor()LX/0RsC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L3u;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJIIIZ:LX/0RrE;

    invoke-virtual {v0}, LX/0RrE;->getTouchEventInterceptor()LX/0RsC;

    move-result-object v0

    invoke-interface {v0}, LX/0RsC;->Nm()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
