.class public final synthetic LX/17Tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:LX/0MEB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;LX/0MEB;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Tz;->LL:LX/0SuR;

    iput-object p2, p0, LX/17Tz;->LLJJIJI:LX/0MEB;

    iput-object p3, p0, LX/17Tz;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/17Tz;->LL:LX/0SuR;

    iget-object v4, p0, LX/17Tz;->LLJJIJI:LX/0MEB;

    iget-object v3, p0, LX/17Tz;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.updateModel$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0SuN;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ka3(LX/0MEB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0SuN;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Oa3(LX/0MEB;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-ne v0, v4, :cond_3

    check-cast v1, LX/0Ss4;

    invoke-interface {v1, v4, v3}, LX/0Ss4;->wJ0(LX/0MEB;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v4}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v1, v3}, LX/0Ss4;->Sm0(ILjava/lang/Object;)V

    goto :goto_0
.end method
