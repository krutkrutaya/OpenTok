.class public final LX/0LP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0cdu;


# direct methods
.method public constructor <init>(LX/0cdu;)V
    .locals 0

    iput-object p1, p0, LX/0LP3;->LL:LX/0cdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0LP3;->LL:LX/0cdu;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0LP3;->LL:LX/0cdu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v4, LX/0cdu;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, v4, LX/0cdu;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v1, v4, LX/0cdu;->LLJJIJIL:LX/01de;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cdw;

    invoke-direct {v0, v4}, LX/0cdw;-><init>(LX/0cdu;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v4, LX/0cdu;->LLJJJ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    iget-object v3, v4, LX/0cdu;->LLJJJ:LX/01de;

    if-eqz v3, :cond_4

    new-instance v2, LX/0cdv;

    invoke-direct {v2, v4}, LX/0cdv;-><init>(LX/0cdu;)V

    iget-wide v0, v4, LX/0cdu;->LLJJJJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileInfoNicknameProtocol@8e9f.emptyNameViewV2$2$1$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0LP3;->LIZ()V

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
