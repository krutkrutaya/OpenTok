.class public final LX/0TTd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0TTU;

    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0TTU;->LJFF:Z

    const/4 v2, 0x1

    if-nez v0, :cond_c

    iget-object v3, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->show()V

    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    :goto_0
    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/0TTU;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gP2;->STAR_SELF_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    :cond_1
    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLI:LX/0NsJ;

    invoke-virtual {v1, v0, v2}, LX/17Vn;->LIZIZ(LX/0NsI;Z)V

    :goto_3
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedPinMsgVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v0, v5, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIILIL:LX/0Phl;

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->P(LX/0TTU;Landroid/view/ViewGroup;)LX/0Phl;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    new-instance v0, LX/17V9;

    invoke-direct {v0, v5}, LX/17V9;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-virtual {v1, v0}, LX/17Uy;->setAnimStartCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    new-instance v0, LX/17V8;

    invoke-direct {v0, v3, v5}, LX/17V8;-><init>(LX/0Phl;Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-virtual {v1, v0}, LX/17Uy;->setAnimEndCallback(Lkotlin/jvm/functions/Function0;)V

    move-object v4, v3

    :cond_2
    iput-object v4, v5, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIILIL:LX/0Phl;

    :cond_3
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIILIL:LX/0Phl;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v1, LX/0Phl;->LL:LX/0SvP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->k0()V

    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Pfi;->setHeightAnimationEnabled(Z)V

    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v1, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gP2;->STAR_OTHER_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0TTU;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gP2;->PIN_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    goto/16 :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v5, v4

    move-object v1, v4

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v2

    iget-boolean v0, v2, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iput-boolean v1, v2, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/0Pfi;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-virtual {v2, v1}, LX/0Pfi;->LIZJ(I)V

    :cond_d
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->t0()V

    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedPinMsgVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->s0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v0

    iget-object v0, v0, LX/17Vn;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/0TTd;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->j0()V

    return-void
.end method
