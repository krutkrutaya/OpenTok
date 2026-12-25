.class public LY/ACListenerS344S0100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS344S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object p3

    const/4 v0, 0x2

    new-array p2, v0, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object p1, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIIII:LX/031L;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    const/4 p0, 0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, p2, p0

    invoke-static {p2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, p0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p3, p1}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13DZ;

    invoke-virtual {p0}, LX/13DZ;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object p1

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->VY()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/consentbox/ConsentBoxPageFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1, v2}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->gZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p5, p9, :cond_0

    if-eq p4, p8, :cond_2

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p3, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-static {}, LX/14cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;->LLJJJJ:LX/06FY;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object p1, LX/14cn;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {p5}, LX/14cn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p6, 0x0

    invoke-virtual {p1, v0, p6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 p2, 0x2

    const/4 p4, 0x1

    if-ge v0, p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_time_tooltip_shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    sub-long/2addr p7, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p7, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is_mention_in_bio_function_used_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p3, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f0a8e9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p5, LX/0QO9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111262

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, p5, LX/0QO9;->LLJJJJ:Ljava/lang/CharSequence;

    iput-object v0, p5, LX/0QO9;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {p5, v1}, LX/0QO9;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p6}, LX/0QO9;->LIZ(I)V

    new-instance p2, LX/12rH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p5, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {p2}, LX/0NWd;->LIZLLL()V

    iget-object v1, p2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean p6, v1, LX/0NWe;->LJIJJ:Z

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p3, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, p4}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p3, p1, p0, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;I)V

    invoke-virtual {p2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p2, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, p0, LX/0NWe;->LJII:J

    invoke-virtual {p2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p1, p2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance p1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance p0, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x7b

    invoke-direct {p0, p2, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object p2, p3, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;->LLJJJJ:LX/06FY;

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    const/16 v0, 0x23

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-static {}, LX/06Zd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->updateRootViewAndState(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    const/16 v0, 0x6e

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-lez p5, :cond_0

    if-lez p9, :cond_0

    if-eq p5, p9, :cond_0

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/143h;

    const/16 v0, 0x4d

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LY/ACListenerS344S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p0, -0x1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, p1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {p0, p2}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS344S0100000_29_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$0(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$1(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$2(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$3(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$4(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$5(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$6(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$7(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$8(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS344S0100000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS344S0100000_29_I1;->onLayoutChange$9(LY/ACListenerS344S0100000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
