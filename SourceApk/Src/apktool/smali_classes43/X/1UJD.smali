.class public final LX/1UJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Lu;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UJD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1UJD;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1UaC;->T(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/1UJD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, LX/1UJD;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/v2/AmberAlertCardViewHolderV2$setupLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/v2/AmberAlertCardViewHolderV2$setupLifecycleObserver$1;-><init>(LX/1UJD;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p1, p0, LX/1UJD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1UJD;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1}, LX/1UaC;->E(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1UaC;->U(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UJD;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/1UJD;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UaC;->S()V

    :cond_0
    return-void
.end method

.method public final synthetic LLILIL()V
    .locals 0

    return-void
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1UaC;->T(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UaC;->X()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UJD;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic er(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1UJD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    iget-object v0, p0, LX/1UJD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x21

    return v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final synthetic kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UaC;->R()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final onTabChangeEventBusEvent(LX/064x;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, LX/1UJD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/064x;->LIZIZ:Ljava/lang/String;

    const-string v1, "HOME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/064x;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UaC;->Z()V

    :cond_0
    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, LX/1UJD;->LL:Landroid/view/View;

    instance-of v0, v1, LX/1UaC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1UaC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UaC;->R()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/1UJD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
