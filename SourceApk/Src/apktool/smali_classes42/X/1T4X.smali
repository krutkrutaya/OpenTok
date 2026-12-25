.class public final LX/1T4X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:LX/1T4S;


# direct methods
.method public constructor <init>(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4X;->LIZ:LX/1T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 4

    iget-object v1, p0, LX/1T4X;->LIZ:LX/1T4S;

    iget-object v0, v1, LX/1T4S;->LIZJ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    iget-object v0, p0, LX/1T4X;->LIZ:LX/1T4S;

    iget-object v3, v0, LX/1T4S;->LJII:LX/1T4t;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(LX/1T4t;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
