.class public final LX/07gj;
.super LX/07fw;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LLJJIJI:LX/07gm;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V
    .locals 1

    invoke-direct {p0}, LX/07fw;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/07gj;->LLJJIJIIJIL:I

    iput v0, p0, LX/07gj;->LLJJIJIL:I

    iput v0, p0, LX/07gj;->LLJJJ:I

    iput v0, p0, LX/07gj;->LLJJJIL:I

    iput-object p1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v0, LX/07gm;

    invoke-direct {v0}, LX/07gm;-><init>()V

    iput-object v0, p0, LX/07gj;->LLJJIJI:LX/07gm;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/08IF;)V
    .locals 11

    iget v2, p0, LX/07gj;->LLJJJIL:I

    iget v1, p1, LX/08IF;->LIZ:I

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1f

    iget-object v2, p0, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v1, v2, LX/07gm;->LIZIZ:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v1, "enter_normal"

    invoke-virtual {v2, v1}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v3, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1d

    iget v2, p1, LX/08IF;->LIZ:I

    if-lez v2, :cond_1

    invoke-virtual {v3}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/07kn;->LIZ(Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, LX/07gj;->LLJJIJIL:I

    if-le v2, v1, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IUgAllService;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IUgAllService;->LIZJ(Landroid/content/Context;)V

    :cond_2
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08CC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJ()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    :goto_0
    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->o:LX/0Pup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Pup;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, LX/0Avd;->LIZIZ:Z

    if-eqz v1, :cond_4

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "disappear_method"

    const-string/jumbo v1, "swipe_up"

    invoke-virtual {v4, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "ui_type"

    const-string v1, "middle"

    invoke-virtual {v4, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "swipe_up_guide_disappear"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->o:LX/0Pup;

    invoke-virtual {v1}, LX/0Pup;->LIZ()V

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->k:LX/05B0;

    invoke-virtual {v1}, LX/05B0;->LIZIZ()V

    :cond_5
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v1, LX/057r;->activity:Landroid/app/Activity;

    iget-object v3, p1, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->q:LX/07hW;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/07hW;->LJII()V

    :cond_6
    sget-object v1, LX/03aJ;->T2:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    sget-object v1, LX/06cW;->LIZ:LX/051O;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08CC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;->LIZIZ()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v3

    const-string/jumbo v2, "slider_info"

    const-string v1, ""

    invoke-interface {v3, v2, v1, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->setBusinessLogOtherInfo(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget v5, p1, LX/08IF;->LIZ:I

    iget-object v4, p1, LX/08IF;->LIZJ:LX/04Lu;

    iget-boolean v1, p0, LX/07gj;->LLJJJJJIL:Z

    const/16 v3, 0x65

    if-eqz v1, :cond_1a

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const-string/jumbo v2, "slide"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1, v2}, LX/05AF;->setEnterMethodValue(Ljava/lang/String;)LX/05AF;

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/04Lu;->qp(Ljava/lang/String;)V

    invoke-interface {v4}, LX/04Lu;->getAwemeType()I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-interface {v4, v5}, LX/04Lu;->onPageSelected(I)V

    :cond_9
    :goto_2
    iget-object v3, p0, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v2, p0, LX/07gj;->LLJJJJJIL:Z

    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    invoke-virtual {v3, v2, v1}, LX/07gm;->LJ(ZZ)V

    iget v3, p1, LX/08IF;->LIZ:I

    iget v2, p0, LX/07gj;->LLJJIJIL:I

    add-int/lit8 v1, v3, -0x1

    if-eq v2, v1, :cond_a

    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    if-eqz v1, :cond_b

    :cond_a
    new-instance v1, LX/0BNB;

    invoke-direct {v1, p0, v3, p1}, LX/0BNB;-><init>(LX/07gj;ILX/08IF;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    new-instance v1, LX/0BNM;

    invoke-direct {v1, p0}, LX/0BNM;-><init>(LX/07gj;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    :cond_b
    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    if-eqz v1, :cond_c

    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/1Y5O;->LIZ:LX/1Y5O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y5O;->LIZIZ()V

    :cond_c
    new-instance v1, LX/0BNN;

    invoke-direct {v1, p0, p1}, LX/0BNN;-><init>(LX/07gj;LX/08IF;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getPageType()I

    move-result v1

    invoke-interface {v2, v1}, LX/07LV;->LJIILLIIL(I)V

    new-instance v1, LX/0BNP;

    invoke-direct {v1, p0, p1}, LX/0BNP;-><init>(LX/07gj;LX/08IF;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    new-instance v1, LX/0BNy;

    invoke-direct {v1, p0, p1}, LX/0BNy;-><init>(LX/07gj;LX/08IF;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    iget v6, p1, LX/08IF;->LIZ:I

    iget-object v7, p1, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    if-eqz v1, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v2, v1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_d

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v1, v6}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_d
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLIL:Z

    if-nez v1, :cond_e

    sget-object v2, LX/03iI;->LIZIZ:LX/03iI;

    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    invoke-virtual {v2, v1}, LX/03iI;->LJJIJIIJI(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIZZ:Z

    iget-object v1, p1, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLL(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_e
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/07v2;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJL()V

    sget-object v2, LX/04rX;->LIZ:LX/04rX;

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v1}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/04rX;->LJIIJ(ILjava/util/List;)V

    :cond_f
    invoke-static {v7}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->adaptation()V

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    :cond_10
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v1}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v2

    invoke-static {v7}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UBn;->LIZ(Ljava/lang/String;)V

    :cond_11
    const-class v1, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;

    if-eqz v3, :cond_12

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;->LIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_12
    const-class v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJL()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIJIIJI()V

    :goto_4
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJFF(ILjava/lang/String;)V

    :cond_13
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZL(I)V

    new-instance v1, LX/0BQU;

    invoke-direct {v1, p0, v2, v7}, LX/0BQU;-><init>(LX/07gj;Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    iget-object v2, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/0BRl;

    invoke-direct {v1, p0, p1}, LX/0BRl;-><init>(LX/07gj;LX/08IF;)V

    invoke-virtual {p0, v1}, LX/07gj;->LJFF(Ljava/lang/Runnable;)LX/0BNA;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZZIL:Ljava/lang/Runnable;

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->v:Z

    iget-object v2, p1, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v3, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZLLLL:LX/05PY;

    iput-boolean v2, v1, LX/05PY;->LJFF:Z

    :cond_14
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getPreviousPageWithPlaylistScene()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_15

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    :goto_5
    const-string/jumbo v1, "tryplay_onpageselected_internal"

    invoke-static {v1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    invoke-virtual {v1}, LX/03Dq;->LIZJ()LX/03Dt;

    move-result-object v3

    sget-object v1, LX/08HT;->PAGE_SELECT_INTERNAL_TOTAL:LX/08HT;

    invoke-virtual {v1}, LX/08HT;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/07gj;->LLJJJJ:J

    sub-long/2addr v4, v1

    monitor-enter v3

    goto :goto_7

    :cond_16
    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getPreviousPageWithPlaylistScene()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->isUpdateSearchResultId()Z

    move-result v8

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIIIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v1, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v1}, LX/0Itd;->LJFF()V

    goto :goto_5

    :cond_17
    const/4 v3, 0x0

    goto :goto_6

    :cond_18
    if-eqz v2, :cond_13

    goto/16 :goto_4

    :cond_19
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2, v1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto/16 :goto_3

    :cond_1a
    iget-boolean v1, p0, LX/07gj;->LLJJJJLIIL:Z

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/04Lu;->getAwemeType()I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-interface {v4, v5}, LX/04Lu;->onPageSelected(I)V

    goto/16 :goto_2

    :goto_7
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual/range {v3 .. v10}, LX/03Dt;->LJ(JJJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const-string v1, "feed_commit_duration"

    invoke-static {v1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "feed_commit_to_render_ready"

    invoke-static {v1, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "feed_ui_to_video"

    const-string/jumbo v0, "ui_to_video_after_commit"

    invoke-static {v1, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v0

    invoke-virtual {v0}, LX/0BG8;->LIZIZ()V

    :cond_1b
    invoke-static {}, LX/0BG8;->LIZ()LX/0BG8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0BG8;->LJFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0BG8;->LJI:J

    iget-object v1, p0, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v1, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_1c

    const-string v0, "normal_success"

    invoke-virtual {v1, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_1c
    iget-object v2, p0, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v2, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nEY;

    invoke-direct {v0, v2}, LX/0nEY;-><init>(LX/07gm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1d
    iget-object v1, p0, LX/07gj;->LLJJIJI:LX/07gm;

    iget-boolean v0, v1, LX/07gm;->LIZIZ:Z

    if-eqz v0, :cond_1e

    const-string v0, "normal_failed"

    invoke-virtual {v1, v0}, LX/07gm;->LIZIZ(Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    return-void
.end method

.method public final LJFF(Ljava/lang/Runnable;)LX/0BNA;
    .locals 3

    new-instance v2, LX/0BNA;

    invoke-direct {v2, p0, p1}, LX/0BNA;-><init>(LX/07gj;Ljava/lang/Runnable;)V

    sget-object v0, LX/0BNC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v2

    :cond_0
    invoke-virtual {v2}, LX/0BNA;->run()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    int-to-float v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07gj;->LLJJJJJIL:Z

    :cond_0
    return-void
.end method
