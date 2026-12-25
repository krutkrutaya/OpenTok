.class public final LX/0w0P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;)V
    .locals 1

    iput-object p1, p0, LX/0w0P;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0w0P;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->getChatHierarchyData()LX/0Lo7;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    iget-object v7, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Lqv;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLJIL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0Ogb;

    iget-object v8, v3, LX/0Ogb;->LL:LX/0HsB;

    const-string v9, "quick_live_react"

    const/4 v10, 0x0

    const-string v11, "next_to_message"

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    goto :goto_0
    :try_end_0
    .catch LX/0v9c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "DMAwemeSideMessageStatusReusedSkeletonUISlot onExposeCallback showCameraEntrance AssemIllegalStateException"

    invoke-static {v4, v3}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, LX/0w0O;->LIZ:Ljava/lang/String;

    sget-object v9, LX/0w0O;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const-string v12, ""

    if-eqz v3, :cond_3

    invoke-static {}, LX/0w0O;->LIZ()LX/0G42;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v7, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v3

    invoke-interface {v3}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v12

    :cond_1
    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    invoke-interface {v8, v7, v6, v3, v4}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v3

    if-ne v3, v0, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, LX/0w0O;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0w0O;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0w0O;->LIZ()LX/0G42;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v11, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v3

    invoke-interface {v3}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v12, v3

    :cond_5
    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getServerTimeMills()J

    move-result-wide v13

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getServerTimeMills()J

    move-result-wide v15

    invoke-interface/range {v10 .. v16}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    :cond_6
    invoke-static {v9}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    sget-object v3, LX/0w0O;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0w0O;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v8, v1, LX/0w0P;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;->tu()Landroid/view/View;

    move-result-object v11

    iget-object v3, v1, LX/0w0P;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;->LLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v1, v1, LX/0w0P;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    iget v4, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLILZJ:I

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLIZZ:Ljava/lang/Object;

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v11, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLIZZ:Ljava/lang/Object;

    if-ne v1, v9, :cond_2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_9

    iput v13, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iput v13, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    new-array v7, v1, [Landroid/animation/Animator;

    invoke-static {v4, v13, v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->su(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v7, v2

    invoke-static {v4, v13, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->su(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v7, v0

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const-string v6, "alpha"

    invoke-static {v10, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJIILLIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v7, LX/0ntN;

    const/4 v0, 0x3

    invoke-direct/range {v7 .. v13}, LX/0ntN;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v0, [Landroid/animation/Animator;

    invoke-static {v13, v4, v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->su(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v13, v4, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->su(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v10, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/08cb;->LJIILLIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LY/AAListenerS135S0300000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v9, v3, v0}, LY/AAListenerS135S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLILZLLLI:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/0ntO;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v4, v12

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LX/0ntO;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMAwemeSideMessageStatusReusedSkeletonUISlot;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
