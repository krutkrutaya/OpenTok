.class public final LX/1Onv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/1Onv;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SkylightContainerManager@b223.multiGuestHangupObserver$1$invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "SkylightMultiGuestApplyController"

    const-string v0, "do refresh data when page change"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Onv;->LL:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PRn;->BACK_FROM_LIVE:LX/0PRn;

    invoke-interface {v1, v0}, LX/0PRX;->LJIIIIZZ(LX/0PRn;)V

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
