.class public final LX/1JRs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1JRe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03AA;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1JRe;Ljava/lang/String;Ljava/lang/String;LX/03AA;Z)V
    .locals 0

    iput-object p1, p0, LX/1JRs;->LL:LX/1JRe;

    iput-object p2, p0, LX/1JRs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1JRs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1JRs;->LLJJIJIL:LX/03AA;

    iput-boolean p5, p0, LX/1JRs;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1JRs;->LL:LX/1JRe;

    iget-object v1, p0, LX/1JRs;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1JRs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1JRe;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1JRs;->LLJJIJIL:LX/03AA;

    new-instance v2, LY/ARunnableS7S1110000_36_I1;

    iget-boolean v1, p0, LX/1JRs;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, LY/ARunnableS7S1110000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
