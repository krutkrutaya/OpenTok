.class public LX/1LS5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1LS5;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS5;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/1LS5;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFinish$0(LX/1LS5;Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Kn3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinish success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onFinish$1(LX/1LS5;Z)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, LX/1LA8;

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-direct {v2, v1, v0}, LX/1LA8;-><init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;)V

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0itO;

    invoke-direct {v0}, LX/0itO;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final onFinish$10(LX/1LS5;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    const-string v1, "WeakContainerComponent"

    const-string v0, "Failed to load LOP weak container lottie"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAZ;

    iget-object v1, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LAM;

    invoke-direct {v0, v1, v2}, LX/1LAM;-><init>(LX/01de;LX/1LAZ;)V

    invoke-virtual {v1, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v0, v2, LX/1LAc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    return-void
.end method

.method public static final onFinish$11(LX/1LS5;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    const-string v1, "WeakContainerComponent"

    const-string v0, "Failed to load LOP weak container lottie"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAW;

    iget-object v1, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LAI;

    invoke-direct {v0, v2, v1}, LX/1LAI;-><init>(LX/1LAW;LX/01de;)V

    invoke-virtual {v1, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v0, v2, LX/1LAc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    return-void
.end method

.method public static final onFinish$2(LX/1LS5;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    iget-object v3, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v3, LX/01de;

    new-instance v2, LY/AUListenerS245S0100000_36_I1;

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public static final onFinish$3(LX/1LS5;Z)V
    .locals 2

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzG;

    iput-boolean p1, v0, LX/0rzG;->LLJJIJIL:Z

    iget-object v1, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_1
    return-void
.end method

.method public static final onFinish$4(LX/1LS5;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LB0;

    invoke-direct {v0, p0}, LX/1LB0;-><init>(LX/01de;)V

    invoke-virtual {p0, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onFinish$5(LX/1LS5;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object p0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LB0;

    invoke-direct {v0, p0}, LX/1LB0;-><init>(LX/01de;)V

    invoke-virtual {p0, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onFinish$6(LX/1LS5;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LB0;

    invoke-direct {v0, v1}, LX/1LB0;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    :cond_0
    return-void
.end method

.method public static final onFinish$7(LX/1LS5;Z)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, LX/1LAB;

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-direct {v2, v1, v0}, LX/1LAB;-><init>(LX/01de;Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;)V

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0itO;

    invoke-direct {v0}, LX/0itO;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v2, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->SY()LX/01de;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->dZ(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public static final onFinish$8(LX/1LS5;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    const-string v1, "WeakContainerComponent"

    const-string v0, "Failed to load LOP weak container lottie"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAU;

    iget-object v1, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LAK;

    invoke-direct {v0, v1, v2}, LX/1LAK;-><init>(LX/01de;LX/1LAU;)V

    invoke-virtual {v1, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v0, v2, LX/1LAc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    return-void
.end method

.method public static final onFinish$9(LX/1LS5;Z)V
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAV;

    iput-boolean v7, v0, LX/1LAc;->LJII:Z

    const-string v1, "WeakContainerComponent"

    const-string v0, "Failed to load LOP weak container lottie"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    new-instance v1, LX/1L8G;

    iget-object v0, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAV;

    invoke-direct {v1, v2, v0}, LX/1L8G;-><init>(LX/01de;LX/1LAV;)V

    invoke-virtual {v2, v1}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    iget-object v6, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v6, LX/1LAV;

    iget-object v5, p0, LX/1LS5;->l1:Ljava/lang/Object;

    check-cast v5, LX/01de;

    iget-object v1, v6, LX/1LAV;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageRanking;

    if-eqz v1, :cond_5

    iget v0, v1, Ltikcast/api/anchor_data/FinishEncourageRanking;->rank:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Ltikcast/api/anchor_data/FinishEncourageRanking;->userInfo:Ltikcast/api/anchor_data/FinishEncourageUserInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor_data/FinishEncourageUserInfo;->userNickName:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "\u2014"

    :cond_3
    if-eqz v1, :cond_4

    iget v7, v1, Ltikcast/api/anchor_data/FinishEncourageRanking;->score:I

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1LAH;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1LAH;-><init>(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/1LAc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1LAF;

    invoke-direct {v3}, LX/1LAF;-><init>()V

    :cond_6
    invoke-virtual {v5, v3}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1LS5;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LAV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LAc;->LJII:Z

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 1

    iget v0, p0, LX/1LS5;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$11(LX/1LS5;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$10(LX/1LS5;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$9(LX/1LS5;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$8(LX/1LS5;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$7(LX/1LS5;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$6(LX/1LS5;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$5(LX/1LS5;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$4(LX/1LS5;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$3(LX/1LS5;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$2(LX/1LS5;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$1(LX/1LS5;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1LS5;

    invoke-static {v0, p1}, LX/1LS5;->onFinish$0(LX/1LS5;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
