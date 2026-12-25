.class public final LX/1SWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Zp;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/09Zp;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1SWo;->LL:LX/09Zp;

    iput-object p2, p0, LX/1SWo;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1SWo;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FcpSlotMetricSession@d56d.updateSlotVisibility$$inlined$runOnMainThread$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1SWo;->LL:LX/09Zp;

    invoke-virtual {v0}, LX/09Zp;->LIZJ()V

    new-instance v3, LX/1SWu;

    iget-object v2, p0, LX/1SWo;->LL:LX/09Zp;

    iget-object v1, p0, LX/1SWo;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1SWo;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1SWu;-><init>(LX/09Zp;Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v2, p0, LX/1SWo;->LL:LX/09Zp;

    iget-object v1, p0, LX/1SWo;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1SWo;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/09Zp;->LJFF(Ljava/lang/String;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
