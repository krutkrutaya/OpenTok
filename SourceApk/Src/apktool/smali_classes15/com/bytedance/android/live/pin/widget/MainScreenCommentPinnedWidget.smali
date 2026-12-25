.class public Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;
.super Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;
.source "SourceFile"


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/0NsJ;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/17VF;

.field public LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0NsI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:LX/0T9g;

.field public LLLIILIL:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;-><init>()V

    new-instance v0, LX/0SyX;

    invoke-direct {v0, p0}, LX/0SyX;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFF:LX/02zH;

    new-instance v0, LX/0SyY;

    invoke-direct {v0, p0}, LX/0SyY;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFFI:LX/02zH;

    new-instance v0, LX/0SyZ;

    invoke-direct {v0, p0}, LX/0SyZ;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFZ:LX/02zH;

    new-instance v0, LX/0NsJ;

    invoke-direct {v0, p0}, LX/0NsJ;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLI:LX/0NsJ;

    new-instance v0, LX/17Vm;

    invoke-direct {v0, p0}, LX/17Vm;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLII:LX/02zH;

    new-instance v0, LX/17VF;

    invoke-direct {v0, p0}, LX/17VF;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIII:LX/17VF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIIL:Ljava/util/List;

    new-instance v0, LX/17V7;

    invoke-direct {v0}, LX/17V7;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIL:LX/02zH;

    new-instance v0, LX/0Phq;

    invoke-direct {v0, p0}, LX/0Phq;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, v2}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Q(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIILIL:LX/0Phl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/17Uy;->LJL(Z)V

    :cond_0
    return-void
.end method

.method public S()LX/17U8;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d289a

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/17U8;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    :cond_0
    invoke-direct {v1, v2, v4, v3}, LX/17U8;-><init>(Landroid/view/View;LX/0SvP;Z)V

    return-object v1

    :cond_1
    const v1, 0x7f0d2899

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public T()LX/17U7;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d289c

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/17U7;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    :cond_0
    invoke-direct {v1, v2, v4, v3}, LX/17U7;-><init>(Landroid/view/View;LX/0SvP;Z)V

    return-object v1

    :cond_1
    const v1, 0x7f0d289b

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public Z()I
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final b0()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->lo2(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0T9g;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T9g;->init()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T9g;->NX1()LX/0TTY;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->t0()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v1, v0}, LX/0T9g;->pL0(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final c0()LX/0TTS;
    .locals 1

    new-instance v0, LX/0TTT;

    invoke-direct {v0}, LX/0TTT;-><init>()V

    return-object v0
.end method

.method public final d0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    :cond_0
    return-void
.end method

.method public final e0(LX/17VJ;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/17VJ;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    new-instance v0, LX/0frB;

    invoke-direct {v0, v2}, LX/0frB;-><init>(LX/0353;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public final f0(LX/0TTU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T9g;->NX1()LX/0TTY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TTU;->LIZLLL:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    instance-of v0, v0, LX/0MEB;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gP2;->STAR_SELF_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gP2;->STAR_OTHER_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    return-void
.end method

.method public final g0(LX/0TTU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T9g;->NX1()LX/0TTY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TTU;->LIZLLL:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gP2;->PIN_COMMENT:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    :cond_0
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d28c4

    return v0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIL:LX/0T9g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T9g;->NX1()LX/0TTY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v0

    iget-object v0, v0, LX/17Vn;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->j0()V

    return-void
.end method

.method public onLoad([Ljava/lang/Object;)V
    .locals 8

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v1

    iget-object v0, v1, LX/17Vn;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, LX/17Vn;->LIZ()V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->t0()V

    invoke-super {v5, p1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->onLoad([Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NsI;

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v1

    iget-object v0, v1, LX/17Vn;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LX/0NsI;->LIZ(LX/17Vn;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_2
    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    const v0, 0x7f0a49d7

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Pfi;

    new-instance v0, LX/17Wj;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v5, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIII:LX/17VF;

    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->v0()Z

    move-result v7

    invoke-direct/range {v0 .. v7}, LX/17Wj;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Pfi;LX/17VF;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create_layers_skipped fragment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainScreenCommentPinnedWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIIL:Ljava/util/List;

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->w0()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0YYn;

    invoke-direct {v0, v5}, LX/0YYn;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/MainScreenPinnedWidgetLoadedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NsI;

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v1

    iget-object v0, v1, LX/17Vn;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/17Vn;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0NsI;->onRelease()V

    invoke-virtual {v1}, LX/17Vn;->LIZ()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIIL:Ljava/util/List;

    invoke-super {p0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->onUnload()V

    return-void
.end method

.method public final q0()LX/17Vn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Vn;

    return-object v0
.end method

.method public final r0()LX/0Pfi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfi;

    return-object v0
.end method

.method public final s0()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0TTU;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJIL:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TTU;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final t0()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->q0()LX/17Vn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLI:LX/0NsJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/17Vn;->LIZIZ(LX/0NsI;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->r0()LX/0Pfi;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final u0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public v0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()V
    .locals 4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f090958

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090957

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method
