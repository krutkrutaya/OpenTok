.class public final LX/0Thc;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/0SIK;

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:LX/0SIb;

.field public final LLJLILLLLZIIL:LX/0Thf;

.field public final LLJLL:LX/0Thg;

.field public final LLJLLIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;J)V
    .locals 2

    invoke-direct {p0, p4}, LX/0ThY;-><init>(LX/0SIK;)V

    iput-object p1, p0, LX/0Thc;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Thc;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Thc;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0Thc;->LLJJJJ:LX/0SIK;

    iput-wide p5, p0, LX/0Thc;->LLJJJJJIL:J

    new-instance v0, LX/0Thd;

    invoke-direct {v0, p0}, LX/0Thd;-><init>(LX/0Thc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Thc;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Thf;

    invoke-direct {v0, p0}, LX/0Thf;-><init>(LX/0Thc;)V

    iput-object v0, p0, LX/0Thc;->LLJLILLLLZIIL:LX/0Thf;

    new-instance v1, LX/0Thg;

    iget-object v0, p0, LX/0Thc;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0, p0}, LX/0Thg;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Thc;)V

    iput-object v1, p0, LX/0Thc;->LLJLL:LX/0Thg;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0Thc;->LJJ()V

    return-void
.end method

.method public final LJII(LX/0SIb;)V
    .locals 5

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iput-object p1, p0, LX/0Thc;->LLJLIL:LX/0SIb;

    iget-object v3, p0, LX/0Thc;->LLJLL:LX/0Thg;

    iget-object v1, v3, LX/0Thg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v2, v3, LX/0Thg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/0Tjf;

    invoke-direct {v0, v3}, LX/0Tjf;-><init>(LX/0Thg;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0Thg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPModeChangeEvent;

    new-instance v0, LX/0Tjh;

    invoke-direct {v0, v3}, LX/0Tjh;-><init>(LX/0Thg;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0Thg;->LLJJIJI:LX/0Thc;

    iget-object v1, v0, LX/0Thc;->LLJLLIL:LX/03nz;

    new-instance v0, LX/0Tji;

    invoke-direct {v0, v3}, LX/0Tji;-><init>(LX/0Thg;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0Thg;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/0Thc;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Thc;->LLJLILLLLZIIL:LX/0Thf;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Thc;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    iput-object v0, p0, LX/0Thc;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    :cond_0
    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0Sj2;->LJ(Z)V

    iget-object v2, p0, LX/0Thc;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    new-instance v0, LX/0Tk1;

    invoke-direct {v0, p0}, LX/0Tk1;-><init>(LX/0Thc;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Thc;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/06D5;

    invoke-direct {v2}, LX/06D5;-><init>()V

    invoke-virtual {v2, v4}, LX/06D5;->LIZ(Z)V

    iput-boolean v4, v2, LX/06D5;->LIZ:Z

    sget-object v1, LX/0Tk3;->LL:LX/0Tk3;

    new-instance v0, LX/0Tk4;

    invoke-direct {v0, p0}, LX/0Tk4;-><init>(LX/0Thc;)V

    invoke-virtual {v3, v1, v2, p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/0Thc;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPModeChangeEvent;

    new-instance v0, LX/0Tk7;

    invoke-direct {v0, p0}, LX/0Tk7;-><init>(LX/0Thc;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Thc;->LJJ()V

    return-void
.end method

.method public final LJIIIZ(LX/0TrX;)V
    .locals 5

    iget-wide v3, p0, LX/0Thc;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Thc;->LJJ()V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 10

    invoke-virtual {p0}, LX/0Thc;->LJJIFFI()LX/0SIb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "MultiGuestPaddingPlugin"

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0ThY;->LLJJIJI:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "changePadding isFullScreenLayout"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0}, LX/0Sj2;->LIZIZ()V

    iget-object v0, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    invoke-virtual {v0, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "changePadding not isFullScreenLayout"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v6, Landroid/graphics/Rect;->left:I

    if-gtz v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v3, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0Thc;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0TDz;->LLJJJIL:Landroid/graphics/Rect;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePadding containerWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Thc;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " containerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Thc;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playerContentRect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " themePlayerForegroundClipRect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, LX/0Thc;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/0Thc;->LLJL:I

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0}, LX/0Sj2;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    invoke-virtual {v0, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Thc;->LJJIFFI()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SIb;->LJJLJLI()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v7, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0ThY;->LLJJIJI:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0TrZ;

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v8

    :cond_6
    check-cast v5, LX/0TrZ;

    if-eqz v5, :cond_8

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v5}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Tss;->BOTTOM_EXTERNAL:LX/0Tss;

    invoke-virtual {v0}, LX/0Tss;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-virtual {v5}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBottomPadding "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Sj2;->LIZJ(Landroid/graphics/Rect;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/MultiGuestPublicScreenBottomFixSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0}, LX/0Sj2;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Sj2;->LIZJ(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_b
    move-object v3, v5

    goto/16 :goto_0

    :cond_c
    const-string v0, "changePadding container is null"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0}, LX/0Sj2;->LIZIZ()V

    iget-object v0, p0, LX/0Thc;->LLJLLIL:LX/03nz;

    invoke-virtual {v0, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJI()LX/0Sj2;
    .locals 1

    iget-object v0, p0, LX/0Thc;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj2;

    return-object v0
.end method

.method public final LJJIFFI()LX/0SIb;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0Thc;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Thc;->LLJLIL:LX/0SIb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->xZ0()V

    return-object v5

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/0SIb;

    :cond_2
    return-object v5

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 10

    invoke-super {p0}, LX/0ThY;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Thc;->LLJLIL:LX/0SIb;

    iget-object v1, p0, LX/0Thc;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Thc;->LLJLILLLLZIIL:LX/0Thf;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/0Thc;->LJJI()LX/0Sj2;

    move-result-object v0

    invoke-interface {v0}, LX/0Sj2;->onDetach()V

    iget-object v2, p0, LX/0Thc;->LLJLL:LX/0Thg;

    iget-object v1, v2, LX/0Thg;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v3, LX/0Tst;

    sget-object v4, LX/0J9p;->NORMAL:LX/0J9p;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, LX/0Tst;-><init>(LX/0J9p;IIIZI)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0Thg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Thg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0Thg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, v2, LX/0Thg;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
