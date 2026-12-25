.class public Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;
.implements LX/04gP;
.implements LX/04Ze;
.implements LX/04gX;
.implements LX/04dB;
.implements LX/04dQ;
.implements LX/038G;
.implements LX/04gR;
.implements LX/04dY;
.implements LX/04gJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;",
        "LX/04Xu;",
        "LX/04gP;",
        "LX/04Ze;",
        "LX/04gX;",
        "LX/04dB;",
        "LX/04dQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;",
        "LX/038G;",
        "LX/04gR;",
        "LX/04dY;",
        "LX/04gJ;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpHELIOSLCt9PSxiDyo2LBcpKiA+JSAiLQkhKSIhLCEn"


# instance fields
.field public final LLJJJJ:LX/051O;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

.field public LLJJJJLIIL:LX/07ge;

.field public LLJJL:LX/07nQ;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

.field public LLJLIL:LX/07ma;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:I

.field public volatile LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/07XQ;

.field public LLLF:LX/07eF;

.field public LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/0Pug;

.field public LLLIIII:LX/07XU;

.field public LLLIIIIL:J

.field public LLLIIIL:LX/07e2;

.field public final LLLIIL:LX/05Z6;

.field public LLLIILIL:LX/0CsY;

.field public LLLIL:Z

.field public final LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

.field public LLLIZZ:LX/0787;

.field public final LLLJ:LX/05aq;

.field public LLLJIL:LX/07gU;

.field public LLLJL:I

.field public LLLL:Ljava/lang/Boolean;

.field public LLLLII:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "FeedRecommendFragment"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJZIJLIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLF:LX/07eF;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLI:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLII:LX/0Pug;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIII:LX/07XU;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIIL:J

    new-instance v0, LX/05Z6;

    invoke-direct {v0}, LX/05Z6;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v0, LX/05aq;

    invoke-direct {v0, p0}, LX/05aq;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJ:LX/05aq;

    iput v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJL:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLL:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    return-void
.end method

.method public static XY(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static gZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "//chatting/message"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "ext"

    const-string v0, "click_dm_invitation"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final CI()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedRecommendFragment"

    return-object v0
.end method

.method public final Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07e2;->Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LY()Ljava/lang/String;
    .locals 1

    const-string v0, "a2270.b2001"

    return-object v0
.end method

.method public final MY(Z)V
    .locals 4

    sget-object v0, LX/03AZ;->LIZ:LX/03AZ;

    invoke-virtual {v0}, LX/03AZ;->LIZIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->RY()V

    new-instance v3, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->r(Z)V

    sget-object v0, LX/07dg;->LIZ:LX/07dn;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/07dn;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ayk;->n9(Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Q3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIL:Z

    return-void
.end method

.method public final RY()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->RY()V

    return-void
.end method

.method public final TE()LX/07gU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJIL:LX/07gU;

    return-object v0
.end method

.method public final Wr(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/07gR;->CLICK_BOTTOM:LX/07gR;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->oU(LX/07gR;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/07gR;->PULL_DOWN_REFRESH:LX/07gR;

    goto :goto_0
.end method

.method public final ZY(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    new-instance v0, LX/0mbz;

    invoke-direct {v0, p0}, LX/0mbz;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJJ:LX/0mc1;

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LJI(LX/04Lu;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Zj(LX/07YU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07jr;

    invoke-virtual {v0, p1}, LX/07jr;->LJJII(LX/07YU;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[insertItem],"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/07YU;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/07YU;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final bZ(Ljava/lang/Boolean;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v2, "share_now_content"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->XY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "c_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "TTN_referral"

    invoke-static {v1, v0, v0, v4, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a74d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    const-string/jumbo v0, "s_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "m_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "m_content"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "m_default_text"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "m_link"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "m_cover"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "filter_scene"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    :try_start_0
    new-instance v3, LX/1MuB;

    invoke-direct/range {v3 .. v10}, LX/1MuB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    invoke-static {v1, v3}, LX/0KYN;->LJJJ(LX/02LM;LX/1MuB;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->XY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->XY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "reflow_chat_invitation"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0cF8;

    invoke-direct {v0, p0, v1, v5, p1}, LX/0cF8;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;Landroid/content/Intent;Ljava/lang/Boolean;)V

    invoke-static {v1, v3, v3, v4, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v4

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11472d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string/jumbo v2, "recommend_feed"

    const-string v1, "FeedRecommendFragment"

    const-string/jumbo v0, "tryToShowMoreSharePanel"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->XY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->tZ(LX/02LM;Landroid/os/Bundle;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final dZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A1A;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final fb(Ljava/lang/String;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIL:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_2

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_1
    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_2

    iget-object v0, v6, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, p1, p2}, LX/0m5C;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/07Yr;

    const-string v2, "homepage_hot"

    const-string v1, "FUNCTION_FROM_DEFAULT"

    const-string v0, "mute_their_posts_delete"

    invoke-direct {v3, v2, v1, v0, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, "For You"

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnablePopUpLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    :goto_0
    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    goto :goto_0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "for_u_feed"

    return-object v0
.end method

.method public final iZ()Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    return-object v0
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k2(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {p0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/04FG;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    if-eqz v0, :cond_1

    sget-object v1, LX/07dg;->LIZ:LX/07dn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07dn;->LIZ(LX/02LM;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/IUgAllService;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string/jumbo v1, "resume_recommend_feed"

    invoke-virtual {v0, v1, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    new-instance v2, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {v2, v3, v1, v0}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v1

    if-eqz p1, :cond_5

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->tryResumePlay()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    sput-object v0, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, LX/04Lu;->Np()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->tryResumePlay()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->p()V

    if-eqz v1, :cond_2

    :cond_6
    :goto_1
    invoke-interface {v1}, LX/04Lu;->LLILIL()V

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Ayk;->B8(Z)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[handlePageResume] return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;->LIZ:LX/067c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/067c;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;->LIZIZ()V

    :cond_8
    return-void
.end method

.method public final kZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isRefreshClear()Z

    move-result v0

    return v0
.end method

.method public final mZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0lf3;

    const-string v0, "homepage_hot"

    invoke-direct {v1, v0, p1}, LX/0lf3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final nZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    if-nez v0, :cond_0

    new-instance v0, LX/0CsY;

    invoke-direct {v0, p0}, LX/0CsY;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    :cond_0
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    invoke-virtual {v1, v0}, LX/04Sm;->l3(LX/0Ceg;)V

    return-void
.end method

.method public final oU(LX/07gR;)Z
    .locals 8

    sget-object v0, LX/07gR;->CLICK_BOTTOM:LX/07gR;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    const-string v0, "[tryRefresh] view invalide"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    const-string v0, "[tryRefresh] presenter is null"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v5

    :cond_2
    iget-boolean v2, v0, LX/07e2;->LLJJJJJIL:Z

    invoke-super {p0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->Wr(Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    iput-boolean v3, v1, LX/07e2;->LLJJJ:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_4
    new-instance v0, LX/06jK;

    invoke-direct {v0}, LX/06jK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v4

    :cond_5
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v6, :cond_7

    sget-object v0, LX/08Qh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->w0:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;

    if-nez v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->w0:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverAbility;->Jx2(LX/07gR;)V

    :cond_7
    invoke-static {}, LX/08Y7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v4, LX/08Y7;->LIZ:Z

    invoke-static {}, LX/1Vpx;->LIZ()V

    :cond_8
    invoke-static {}, LX/08Y7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    sput-boolean v4, LX/08Y7;->LIZ:Z

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->kZ()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07ge;->LIZ()Z

    move-result v7

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryRefresh REFRESH "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v5, v3, LX/06Ok;->LIZ:I

    iput v4, v3, LX/06Ok;->LIZIZ:I

    invoke-virtual {p1}, LX/07gR;->getMobName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iput-boolean v7, v3, LX/06Ok;->LJJIIJZLJL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryRefresh LOAD_LATEST "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v5, v3, LX/06Ok;->LIZ:I

    invoke-virtual {p1}, LX/07gR;->getMobName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, LX/06Ok;->LIZIZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    move-object v5, p3

    move v4, p2

    move v3, p1

    move-object v2, p0

    invoke-super {v2, v3, v4, v5}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/09h4;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public onAwesomeSplashEvent(LX/0645;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/0645;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/0645;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->pc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL:Lcom/ss/android/ugc/aweme/feed/BaseDialogController;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/DialogController;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "feed_session_store_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05Z6;->LIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v5, "cold_boot_feed_fragment_create_view"

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "cold_boot_main_resume_to_focus"

    const-string v0, "main_resume_feed_fragment"

    invoke-static {v1, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v1

    const-string v0, "onCreateView"

    invoke-virtual {v1, v0}, LX/05dm;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f0d08c7

    :goto_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIJ(Landroidx/fragment/app/Fragment;)LX/04J8;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v8, v0}, LX/05DT;->LIZ(LX/04J8;Landroid/app/Activity;)LX/05A0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIII(Landroid/app/Activity;Landroid/content/Context;ILX/05A0;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    invoke-interface {v0, p0}, LX/06eO;->LJII(Landroidx/fragment/app/Fragment;)V

    new-instance v7, LX/0787;

    invoke-direct {v7}, LX/0787;-><init>()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIZZ:LX/0787;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v2

    sget-wide v11, LX/0788;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0787;->LJII:Z

    if-nez v0, :cond_3

    sput-boolean v4, LX/0787;->LJII:Z

    new-instance v9, LX/07gt;

    invoke-direct {v9, v7, v6}, LX/07gt;-><init>(LX/0787;LX/02LM;)V

    sget-object v0, LX/030E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v3, 0x7f0d08c3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0}, LX/039T;->LIZLLL(LX/039W;)LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04eH;

    if-eqz v0, :cond_2

    check-cast v1, LX/04eH;

    iget-object v1, v1, LX/04eH;->LIZ:LX/04eU;

    sget-object v0, LX/04eU;->WARM_STARTUP:LX/04eU;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v10, :cond_5

    invoke-virtual {v9}, LX/07gt;->run()V

    :cond_3
    :goto_3
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/07gw;

    invoke-direct {v0, v7, v2, v6, v8}, LX/07gw;-><init>(LX/0787;Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;LX/02LM;LX/04J8;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v7, LX/0787;->LJI:LX/03CW;

    :cond_4
    sget-object v0, LX/07eM;->LIZ:LX/07eM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    goto :goto_4

    :cond_5
    new-instance v1, LX/07gv;

    invoke-direct {v1, v9}, LX/07gv;-><init>(LX/07gt;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    goto :goto_3

    :goto_4
    :try_start_1
    const-string/jumbo v2, "top_tab_location"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const-string v0, "For You"

    invoke-static {v1, v0}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07e3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZJ()V

    invoke-static {v5, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_6

    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_8

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_7
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/05Z6;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/05Z6;->LJ:LX/00Jw;

    if-eqz v1, :cond_0

    const-string v0, "feed_session_activity_saved_state"

    invoke-virtual {v1, v0}, LX/00Jw;->LJ(Ljava/lang/String;)V

    :cond_0
    iput-object v2, v3, LX/05Z6;->LJ:LX/00Jw;

    iput-boolean v5, v3, LX/05Z6;->LJFF:Z

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/05Z6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    iput-object v2, v3, LX/05Z6;->LIZ:Ljava/lang/String;

    :cond_1
    iput-object v2, v3, LX/05Z6;->LIZIZ:LX/1TQM;

    iput-object v2, v3, LX/05Z6;->LIZJ:Ljava/util/List;

    :cond_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroy()V

    new-instance v0, LX/1FJT;

    invoke-direct {v0}, LX/1FJT;-><init>()V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04So;->LJ:LX/04So;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/04So;->LJI:Ljava/lang/String;

    sput-boolean v5, LX/04So;->LJII:Z

    sput-object v2, LX/04So;->LJFF:Ljava/lang/Boolean;

    sput v5, LX/070S;->LIZIZ:I

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 15

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    iput-boolean v2, v4, LX/05Z6;->LIZLLL:Z

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    const/4 v6, 0x1

    const v5, 0xc8000

    const-wide/16 v13, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v4, v0, LX/07W2;->LL:LX/07ZW;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    sget-object v0, LX/1Xwh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_12

    :catchall_0
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v12, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v12, LX/07bu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget v11, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    sput-boolean v2, LX/07mR;->LIZ:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v0, LX/1bmj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->recreateOnBackground:Z

    if-nez v0, :cond_5

    :cond_1
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/03Dk;->LJIILL:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v13

    if-lez v0, :cond_5

    :catchall_1
    :cond_2
    :goto_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    invoke-interface {v0}, LX/06eO;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, LX/057r;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLF:LX/07eF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07eF;->LIZ()V

    :cond_4
    const-wide/16 v0, 0x0

    sput-wide v0, LX/07ps;->LIZ:J

    sget-object v0, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIII:LX/07XU;

    if-eqz v2, :cond_1c

    sget-object v1, LX/07vI;->LIZ:LX/07vI;

    monitor-enter v1

    goto/16 :goto_b

    :cond_5
    sget-object v14, LX/07mR;->LJI:Ljava/lang/Long;

    sput-object v3, LX/07mR;->LJI:Ljava/lang/Long;

    invoke-static {}, LX/1FDB;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v6, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x2710

    cmp-long v0, v9, v7

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_2

    invoke-virtual {v12}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v7

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    invoke-static {}, LX/1FDB;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/16 v8, 0x3e80

    cmp-long v0, v12, v8

    if-gez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v11, 0x1

    if-le v1, v0, :cond_8

    move v11, v0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v11, :cond_2

    goto :goto_4

    :cond_9
    move-object v7, v3

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    invoke-virtual {v4, v2, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a
    sget-object v2, LX/1bmj;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->reuseCount:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v6, v1, :cond_b

    if-ge v1, v0, :cond_b

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->includeLive:Z

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_f
    if-eqz v7, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    const/4 v1, 0x2

    if-eqz v7, :cond_11

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromUnusedFeed:Z

    sput v1, LX/04kX;->LJ:I

    :try_start_1
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    sput v0, LX/04kX;->LJII:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    sput v0, LX/04kX;->LJI:I

    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06KT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sput-boolean v6, LX/07mR;->LIZ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/1FDB;->LIZIZ(II)V

    :cond_11
    invoke-static {}, LX/1FDB;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5, v0}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    goto :goto_8

    :cond_12
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/03Dk;->LJIILL:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v13

    if-ltz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v4}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget v0, v9, LX/07ge;->LIZIZ:I

    add-int/lit8 v7, v0, 0x1

    if-lez v7, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_14
    sget-object v0, LX/1Xwh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v7, :cond_15

    if-le v0, v7, :cond_15

    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_15
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromUnusedFeed:Z

    sput v6, LX/04kX;->LJ:I

    :try_start_3
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    sput v0, LX/04kX;->LJII:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    sput v0, LX/04kX;->LJI:I

    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06KT;->LJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/1FDB;->LIZIZ(II)V

    invoke-static {v1}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/1Xwh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-static {v5, v0}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    goto :goto_a

    :cond_18
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-static {v5, v0}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_19
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0mVL;

    invoke-direct {v0, v4}, LX/0mVL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1a
    iget-boolean v0, v4, LX/05Z6;->LJFF:Z

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/05Z6;->LJ:LX/00Jw;

    if-eqz v1, :cond_1b

    const-string v0, "feed_session_activity_saved_state"

    invoke-virtual {v1, v0}, LX/00Jw;->LJ(Ljava/lang/String;)V

    :cond_1b
    iput-object v3, v4, LX/05Z6;->LJ:LX/00Jw;

    iput-boolean v2, v4, LX/05Z6;->LJFF:Z

    iget-boolean v0, v4, LX/05Z6;->LIZLLL:Z

    iput-boolean v2, v4, LX/05Z6;->LIZLLL:Z

    if-nez v0, :cond_2

    goto/16 :goto_0

    :goto_b
    :try_start_4
    sget-object v0, LX/07vI;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_c
    monitor-exit v1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIII:LX/07XU;

    :cond_1c
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    invoke-virtual {v1, v0}, LX/04Sm;->z2(LX/0Ceg;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIILIL:LX/0CsY;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/07ge;->LIZJ:LX/07mm;

    if-eqz v1, :cond_1d

    sget-object v0, LX/07mn;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v3, v2, LX/07ge;->LIZJ:LX/07mm;

    :cond_1d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    if-eqz v2, :cond_1e

    :try_start_5
    iget-object v0, v2, LX/07nQ;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    sget-object v1, LX/07mb;->LIZIZ:LX/07mb;

    iget-object v0, v2, LX/07nQ;->LIZIZ:LX/07nT;

    invoke-virtual {v1, v0}, LX/07mb;->LIZJ(LX/07nT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_d
    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/1IkB;

    invoke-direct {v0}, LX/1IkB;-><init>()V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIZZ:LX/0787;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0787;->LJI:LX/03CW;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0787;->LJI:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_20
    return-void
.end method

.method public final onDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->showIvPlay()V

    return v2

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJILJ(Z)V

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onEvent(LX/07gY;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07gY;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0u1I;->FOR_YOU:LX/0u1I;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0u1I;->LIVE:LX/0u1I;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07gY;->LIZ:Z

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iput-boolean v5, v0, LX/07e2;->LLJJJJJIL:Z

    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v6, v3, LX/06Ok;->LIZ:I

    iput v7, v3, LX/06Ok;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iget-object v0, p1, LX/07gY;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefreshFeedEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/07gY;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/06Ok;

    invoke-direct {v3}, LX/06Ok;-><init>()V

    iput v6, v3, LX/06Ok;->LIZ:I

    iput v5, v3, LX/06Ok;->LIZIZ:I

    iput-boolean v6, v3, LX/06Ok;->LJJIIJZLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iput-boolean v5, v3, LX/06Ok;->LJJJJLI:Z

    iget-object v0, p1, LX/07gY;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03do;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v3, LX/06Ok;->LIZJ:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method

.method public onFeedFetchEvent(LX/07aB;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_full_recommend"

    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->LLLILZ()Z

    :cond_0
    const-string/jumbo v0, "prefetch"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->mZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, LX/07fq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hox_arg_redundant_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->O:Z

    :cond_0
    sget-object v0, LX/07eM;->LIZ:LX/07eM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJ()V

    new-instance v0, LX/0JTN;

    invoke-direct {v0, p0}, LX/0JTN;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    const-string v2, "For You"

    invoke-static {p0, p1, v2, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/064M;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIJIL()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    const-string v0, "fromStart"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_c

    invoke-static {v7}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "MainFragment"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "MainPage"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "RootNode"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04Lu;->LJZL(I)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v7}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jqy;->LIZ:LX/0Jqz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jqz;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->qZ()V

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Ffu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07rc;->stop()V

    :cond_4
    const-string/jumbo v0, "system_launch_1_minute_feed"

    invoke-static {v0, v3}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07m1;->LJIILIIL:LX/07jm;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_5
    const-string/jumbo v0, "system_launch_1_to_2_minute_feed"

    invoke-static {v0, v3}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07m1;->LJIILL:LX/07mD;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/07nQ;->LIZLLL:Z

    :cond_7
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->pause(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZJ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/06K1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/06K1;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->FEED_FRAGMENT_HIDE:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v2, v0, LX/039Z;->LJIIIIZZ:Z

    sput-boolean v2, LX/04kX;->LIZ:Z

    :cond_b
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    goto/16 :goto_1

    :cond_c
    move-object v5, v1

    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIILJJIL()V

    sget-object v0, LX/07eM;->LIZ:LX/07eM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->dZ()V

    :cond_0
    :goto_0
    sget-boolean v0, LX/06RN;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_1
    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLF:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLF:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->dZ()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/07ei;

    invoke-direct {v0, p0}, LX/07ei;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    const-string v3, "For You"

    invoke-static {p0, p1, v3, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "fromStart"

    const-string v7, ""

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v0, "MainFragment"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v3, "homepage_hot"

    if-nez v0, :cond_c

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "MainPage"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "RootNode"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v1}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v3, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->FEED:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_7
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->k2(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/04Lu;->LLLZLZ(I)V

    :cond_8
    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZJ:Z

    if-nez v0, :cond_9

    new-instance v4, LX/01oy;

    invoke-direct {v4}, LX/01oy;-><init>()V

    iput-boolean v1, v4, LX/00wh;->LIZ:Z

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v0, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v5, "INTENT_SOURCE_BTM_TOKEN_CONSUMED"

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v1}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v3, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->FEED:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_b
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->k2(Z)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v1}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v3, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->FEED:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_d
    const-string v0, "playmode_splash_ad"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->k2(Z)V

    goto :goto_3

    :cond_e
    move-object v4, v7

    move-object v5, v7

    goto/16 :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "source_btm_token"

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_f
    move-object v3, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->XY(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v3, v7

    :catch_1
    :cond_10
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_11
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    if-eqz v3, :cond_12

    iget-boolean v0, v3, LX/07nQ;->LIZLLL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/07nQ;->LIZIZ()V

    :cond_12
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->resume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-object v0, LX/06K1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_7
    sput-object v0, LX/06K1;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJZIJLIL:Z

    :cond_14
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZJ:Z

    sget-object v0, LX/07fq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->O:Z

    :cond_15
    return-void

    :cond_16
    move-object v0, v7

    goto :goto_7
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->pc()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0B0d;->LIZJ(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIILJJIL(LX/02LM;)Lcom/ss/android/ugc/aweme/comment/api/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/api/CommentViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    invoke-interface {v0}, LX/04Lu;->Wq()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/064M;->LJIIIZ:Z

    sput-boolean v3, LX/064M;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07XQ;->onPause()V

    :cond_2
    sget-boolean v0, LX/0EaL;->LIZ:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/0EaL;->LIZ:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0EaN;->LL:LX/0EaN;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZJ()V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07LV;->pause(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPlayerControllerRenderFirstFrameEvent(LX/05u8;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/09f6;->LIZLLL:LX/09f6;

    if-eqz v0, :cond_0

    sput-object v5, LX/09f6;->LIZLLL:LX/09f6;

    invoke-virtual {v0}, LX/09f6;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZIZ()V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLL:I

    new-instance v1, LX/07bm;

    const-string/jumbo v0, "push_video"

    invoke-direct {v1, v2, v4, v0}, LX/07bm;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJ(LX/07bm;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLL:I

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZ(IZ)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLL:I

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A1A;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->ZY(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x30963

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    const-string v4, "cold_boot_feed_fragment_onresume"

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/05Z6;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05Z6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v7, LX/05Z6;->LJI:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume discard sessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/05Z6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iput-object v5, v7, LX/05Z6;->LIZ:Ljava/lang/String;

    iput-boolean v6, v7, LX/05Z6;->LIZLLL:Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07uB;->LIZIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07XQ;->onResume()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/06EN;->LIZ:Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v0, LX/06EN;->LIZIZ:Ljava/lang/Class;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/07ud;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/054v;->LJIIJ:Ljava/lang/String;

    sput-object v5, LX/054v;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_0
    new-instance v1, LX/07uo;

    invoke-direct {v1, p0, v0}, LX/07uo;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/03AY;->FEED:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/IUgAllService;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/INewUserFeedSignalService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0}, LX/06L1;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->dZ()V

    :cond_6
    :goto_1
    sget-object v1, LX/07ui;->LIZIZ:LX/07ui;

    invoke-virtual {v1}, LX/07ui;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, LX/07ui;->LIZIZ(Z)V

    :cond_7
    invoke-static {v4, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "measure_resume_duration"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_feed_fragment_onresume_to_layout"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "measure_resume_to_end"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/07nQ;->LIZLLL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/07nQ;->LIZIZ()V

    :cond_8
    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/07um;

    invoke-direct {v0}, LX/07um;-><init>()V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->dZ()V

    goto :goto_1

    :cond_c
    const-string v0, "open_app"

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "feed_session_store_id"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/05Z6;->LIZJ(LX/07jr;Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;LX/07ge;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, v3, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, LX/05Z6;->LJI:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSaveInstanceState, sessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    goto :goto_0
.end method

.method public onShareCompleteEvent(LX/07Z4;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v0, "TTN_referral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/08CA;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-direct {v3, v0}, LX/08CA;-><init>(Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/0J4Z;->LJ(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {p0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_1

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    if-eqz v0, :cond_1

    sget-object v1, LX/07dg;->LIZ:LX/07dn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07dn;->LIZ(LX/02LM;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, LX/03AZ;->LIZ:LX/03AZ;

    invoke-virtual {v0}, LX/03AZ;->LIZIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onStop()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IUgAllService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IUgAllService;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->qZ()V

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Ffu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07rc;->stop()V

    :cond_0
    const-string/jumbo v0, "system_launch_1_minute_feed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07m1;->LJIILIIL:LX/07jm;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    const-string/jumbo v0, "system_launch_1_to_2_minute_feed"

    invoke-static {v0, v1}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07m1;->LJIILL:LX/07mD;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07nQ;->LIZLLL:Z

    :cond_3
    return-void
.end method

.method public onUserBlockedEvent(LX/06a6;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJZIJLIL:Z

    sget-object v0, LX/08Qh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlock(Z)V

    :cond_0
    return-void
.end method

.method public onVideoPublishEvent(LX/06gM;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/07ud;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1, p1}, LX/04Sm;->P2(LX/06gM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Sm;->I2()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_c

    if-nez v5, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "landing_page_optimization_experiment"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "landing_page_optimization_experiment_v2"

    invoke-virtual {v1, v2, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, p1}, LX/04Sm;->P2(LX/06gM;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    if-nez v5, :cond_3

    invoke-static {v2}, LX/0ewH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1Exb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0VUa;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {v1}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {v2}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07e2;->LJIL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07e2;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-virtual {v0, v1}, LX/07e2;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0Ff0;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    if-nez v5, :cond_9

    invoke-static {v2}, LX/0ewH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0VUa;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07e2;->LJIL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07e2;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-virtual {v0, v1}, LX/07e2;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    :cond_c
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v0, "cold_boot_feed_fragment_view_created"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_before_panel"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, LX/039E;->LJ(Ljava/lang/String;Z)V

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v8, p0

    invoke-super {v8, v4, v3}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v0, "homepage_hot"

    invoke-static {v8, v0}, LX/07gl;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/07e2;

    invoke-direct {v0, v8}, LX/07e2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    sget-object v0, LX/07g5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/06Zy;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    const v0, 0x7f0a2b39

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v6, LX/07gU;

    invoke-direct {v6}, LX/07gU;-><init>()V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJIL:LX/07gU;

    new-instance v5, LX/1OO9;

    invoke-direct {v5}, LX/1OO9;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v6, LX/07gU;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v10, v10}, LX/08Jl;->LIZIZ(Landroid/view/ViewGroup;ZZ)LX/08Jl;

    move-result-object v1

    iput-object v1, v6, LX/07gU;->LIZJ:LX/08Jl;

    new-instance v0, LX/1OO6;

    invoke-direct {v0, v6, v5}, LX/1OO6;-><init>(LX/07gU;LX/1OO9;)V

    invoke-virtual {v1, v0}, LX/08Jl;->Dj(LX/07XV;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, LX/07ho;

    invoke-direct {v0, v8}, LX/07ho;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->w50(LX/07aH;)V

    :cond_2
    const-class v9, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLII:LX/0Pug;

    if-nez v0, :cond_3

    new-instance v0, LX/0Pug;

    invoke-direct {v0, v8}, LX/0Pug;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLII:LX/0Pug;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_3
    :goto_0
    invoke-static {v10}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    invoke-static {}, LX/07vI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLI:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0aV4;

    invoke-direct {v0, v8}, LX/0aV4;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIII:LX/07XU;

    if-nez v0, :cond_7

    new-instance v6, LX/07XU;

    invoke-direct {v6, v8}, LX/07XU;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIII:LX/07XU;

    sget-object v5, LX/07vI;->LIZ:LX/07vI;

    monitor-enter v5

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->pZ(Ljava/lang/Boolean;)V

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFZ:Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/07vI;->LJIIJJI:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :goto_2
    monitor-exit v5

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZJ()LX/07hx;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    new-instance v1, LX/07eJ;

    invoke-direct {v1}, LX/07eJ;-><init>()V

    iput-object v8, v1, LX/07eJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07i4;

    invoke-direct {v0}, LX/07i4;-><init>()V

    iput-object v0, v1, LX/04sO;->LIZ:LX/04t6;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    invoke-interface {v0, v1}, LX/04pg;->init(LX/04sO;)V

    :cond_8
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "FeedRecommendFragment"

    invoke-virtual {v1, v0}, LX/03E6;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_before_panel"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_panel"

    invoke-virtual {v1, v0, v10}, LX/039E;->LJ(Ljava/lang/String;Z)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v4, v3}, LX/057r;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_panel"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_before_deeplink"

    invoke-virtual {v1, v0, v10}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v1

    const-string v0, "onViewCreated"

    invoke-virtual {v1, v0}, LX/05dm;->LJII(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "loadmore"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    const-string v0, "fetchDataAbility is null"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->fn2(LX/07Gp;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL:LX/07Go;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILLL:LX/07Gn;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIL:LX/04dQ;

    new-instance v0, LX/07ma;

    invoke-direct {v0, v8}, LX/07ma;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLIL:LX/07ma;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJLIL:LX/07ma;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->w50(LX/07aH;)V

    :goto_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    new-instance v0, LX/07mc;

    invoke-direct {v0, v8}, LX/07mc;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLZIJ(LX/00KS;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iput-object v0, v1, LX/07e2;->LLJLL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v0, v1, LX/07e2;->LLJJJIL:LX/059K;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->x0:LX/07ji;

    if-eqz v0, :cond_a

    new-instance v1, LX/07k2;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->x0:LX/07ji;

    invoke-direct {v1, v0}, LX/07k2;-><init>(LX/07ji;)V

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-virtual {v0, v1}, LX/07e2;->LJIJJLI(LX/07jr;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v0, v1, LX/07Z8;->LLJJIJIL:LX/058L;

    goto :goto_5

    :cond_a
    new-instance v1, LX/07jr;

    invoke-direct {v1}, LX/07jr;-><init>()V

    goto :goto_4

    :cond_b
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    const-string v0, "IRefreshAbility is null"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    :try_start_1
    sget-object v0, LX/05HE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_c

    new-instance v0, LX/07mG;

    invoke-direct {v0, v8}, LX/07mG;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJFF()LX/08Ou;

    move-result-object v3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/08Ou;->LJI(LX/02LM;Ljava/lang/String;)LX/0FyA;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->q0:LX/0Ft9;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iput-object v3, v0, LX/07jr;->LLJJL:LX/0Ft9;

    const-string v0, "friend_recommend_card"

    invoke-static {v0}, LX/07n7;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0Fvh;->LIZ:LX/0Fvj;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fvj;->LIZ:Ljava/lang/ref/WeakReference;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string/jumbo v1, "recommend_feed"

    const-string v0, "TTRecUser"

    invoke-virtual {v3, v1, v0, v4}, LX/07l1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    new-instance v1, LX/07ge;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-direct {v1, v0}, LX/07ge;-><init>(LX/07e2;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-nez v1, :cond_1c

    sget-boolean v0, LX/059S;->LIZ:Z

    :cond_e
    :goto_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    sget-object v0, LX/06N5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v3, :cond_f

    iget-object v0, v1, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZLLLL:LX/05PY;

    invoke-virtual {v0, v1, v4}, LX/05PY;->LJFF(Landroid/view/Window;Z)V

    :cond_f
    invoke-static {}, LX/05sN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLIIL()V

    :cond_10
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-static {}, LX/07ld;->LIZ()Z

    move-result v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_11

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->r:Z

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLILLLLZI()V

    new-instance v1, LX/07nQ;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    invoke-direct {v1, v0}, LX/07nQ;-><init>(LX/07e2;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJL:LX/07nQ;

    sget-object v5, LX/07n4;->LIZ:LX/07n5;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    sget-object v0, LX/07n5;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getShowVideoBitrateInfo()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07n5;->LIZIZ:Ljava/lang/Boolean;

    :cond_12
    sget-object v0, LX/07n5;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1020002

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/07n5;->LIZ:Landroid/widget/TextView;

    iget-object v3, v5, LX/07n5;->LIZ:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v5, LX/07n5;->LIZ:Landroid/widget/TextView;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v5, LX/07n5;->LIZ:Landroid/widget/TextView;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/07n5;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v9, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v9, LX/07jr;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v3

    const-string v1, "feed_session_activity_saved_state"

    invoke-virtual {v3, v1}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v0, v10, LX/05Z6;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_1a

    const-string v11, "feed_session_store_id"

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    if-nez v0, :cond_15

    if-nez v11, :cond_19

    invoke-static {}, LX/05Z6;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0Jwm;->LIZ:LX/1TQL;

    if-eqz v11, :cond_14

    if-eqz v12, :cond_14

    iget-object v0, v11, LX/1TQL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sput-object v4, LX/0Jwm;->LIZ:LX/1TQL;

    :cond_14
    move-object v0, v4

    :cond_15
    :goto_a
    iput-object v0, v10, LX/05Z6;->LIZ:Ljava/lang/String;

    iget-boolean v0, v10, LX/05Z6;->LJFF:Z

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/05Z6;->LJ:LX/00Jw;

    if-ne v0, v3, :cond_17

    :cond_16
    :goto_b
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07jr;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v3, v5, LX/05Z6;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_2a

    iput-object v4, v5, LX/05Z6;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    goto :goto_c

    :cond_17
    :try_start_2
    new-instance v0, LX/0Jwi;

    invoke-direct {v0, v10, v9, v6, v5}, LX/0Jwi;-><init>(LX/05Z6;LX/07jr;Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;LX/07ge;)V

    invoke-virtual {v3, v1, v0}, LX/00Jw;->LIZJ(Ljava/lang/String;LX/00Jv;)V

    iput-object v3, v10, LX/05Z6;->LJ:LX/00Jw;

    iput-boolean v2, v10, LX/05Z6;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-boolean v0, v11, LX/1TQL;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/1TQL;->LIZ:Ljava/lang/String;

    goto :goto_a

    :cond_19
    move-object v0, v11

    goto :goto_a

    :cond_1a
    move-object v11, v4

    goto :goto_9

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_1c
    sget-boolean v0, LX/059S;->LIZIZ:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/07mo;

    invoke-direct {v0}, LX/07mo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/059S;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_7

    :goto_c
    :try_start_3
    const-string v0, "extra_push_flag"

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v20

    const-string v0, "is_from_push"

    invoke-virtual {v10, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v19, 0x1

    goto :goto_d

    :cond_1e
    const/16 v19, 0x0

    :goto_d
    const-string v0, "extra_param_from_deeplink_return"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v18

    const-string/jumbo v0, "route_host_path"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "main"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v2, "onNewIntent"

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v17, 0x1

    goto :goto_e

    :cond_1f
    const/16 v17, 0x0

    :goto_e
    const-string v0, "id"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const/16 v16, 0x1

    goto :goto_f

    :cond_20
    const/16 v16, 0x0

    :goto_f
    const-string v0, "ids"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v15, 0x1

    goto :goto_10

    :cond_21
    const/4 v15, 0x0

    :goto_10
    const-string/jumbo v0, "push_params"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    const/4 v0, 0x1

    :goto_11
    xor-int/lit8 v14, v0, 0x1

    const-string/jumbo v0, "push_id"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    const/4 v0, 0x1

    :goto_12
    xor-int/lit8 v13, v0, 0x1

    const-string v0, "gd_label"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v12, 0x1

    goto :goto_13

    :cond_24
    const/4 v12, 0x0

    :goto_13
    const-string v0, "insert_relation"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    const/4 v0, 0x1

    :goto_14
    xor-int/lit8 v11, v0, 0x1

    const-string v0, "gids"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    const/4 v0, 0x1

    :goto_15
    xor-int/lit8 v9, v0, 0x1

    const-string v0, "aweme_id"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_16

    :cond_27
    const/4 v0, 0x1

    :goto_16
    xor-int/lit8 v2, v0, 0x1

    const-string/jumbo v0, "share_item_id"

    invoke-static {v10, v0}, LX/05Z6;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_17

    :cond_28
    const/4 v0, 0x1

    goto :goto_18

    :goto_17
    const/4 v0, 0x0

    :goto_18
    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_54

    if-nez v16, :cond_54

    if-nez v15, :cond_54

    if-nez v14, :cond_54

    if-nez v13, :cond_54

    if-nez v12, :cond_54

    if-nez v11, :cond_54

    if-nez v9, :cond_54

    if-nez v2, :cond_54

    if-nez v0, :cond_54

    const/4 v2, 0x0

    :goto_19
    if-eqz v19, :cond_53

    if-nez v18, :cond_53

    if-nez v17, :cond_53

    const/4 v0, 0x1

    :goto_1a
    if-nez v20, :cond_4e

    if-nez v2, :cond_29

    if-eqz v0, :cond_4e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_29
    invoke-static {v3}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    :cond_2a
    :goto_1b
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "method_first_feed_request"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_4d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LL:LX/04l6;

    iget v0, v3, LX/04l6;->LIZ:I

    if-nez v0, :cond_4b

    iget-object v12, v3, LX/04l6;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, LX/04l6;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/04l6;->LIZJ:Ljava/lang/String;

    iput-object v2, v3, LX/04l6;->LIZJ:Ljava/lang/String;

    iget-object v9, v3, LX/04l6;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/04l6;->LIZLLL:Ljava/lang/String;

    iget-object v6, v3, LX/04l6;->LJ:Ljava/lang/String;

    iput-object v2, v3, LX/04l6;->LJ:Ljava/lang/String;

    iget-object v5, v3, LX/04l6;->LJFF:Ljava/lang/String;

    iput-object v2, v3, LX/04l6;->LJFF:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v4

    invoke-static {v0}, LX/05jk;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJIJI:LX/04lA;

    move-object/from16 v19, v0

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJIJIIJIL:Landroid/os/Message;

    :goto_1d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v14

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v18

    sget-boolean v17, LX/044e;->LJI:Z

    sget-wide v15, LX/07n6;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_47

    if-eqz v18, :cond_47

    if-nez v17, :cond_47

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0mbx;

    invoke-direct {v1, v8, v14}, LX/0mbx;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :cond_2b
    :goto_1e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/03do;->LJFF()Ljava/lang/String;

    move-result-object v12

    :cond_2c
    :goto_1f
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v2, 0x1

    :goto_20
    sget-object v0, LX/03rj;->LJ:LX/03um;

    iget-object v1, v0, LX/03um;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "is_preload_main"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_40

    const/4 v0, 0x1

    :goto_21
    const-string/jumbo v1, "vv_code"

    if-eqz v0, :cond_3f

    const/16 v0, 0x866

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sendRequestOnStartUp "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :goto_23
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->releaseWindowBackgroundTask(Landroid/app/Activity;)V

    :cond_2d
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLL:LX/07XQ;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/07XQ;->LIZ()V

    :cond_2e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const-string/jumbo v2, "show"

    sget-object v1, LX/03AY;->FEED:LX/03AY;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/07kn;->LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLF:LX/07eF;

    if-nez v0, :cond_2f

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, LX/07eF;

    invoke-direct {v0, v1}, LX/07eF;-><init>(Landroid/app/Activity;)V

    :goto_24
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLF:LX/07eF;

    :cond_2f
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, LX/07ps;->LIZIZ:Z

    if-nez v0, :cond_30

    sput-boolean v1, LX/07ps;->LIZIZ:Z

    new-instance v0, LX/07pt;

    invoke-direct {v0}, LX/07pt;-><init>()V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->addSessionHook(LX/04ni;)V

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/07ps;->LIZ:J

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05VJ;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJL:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/viewModel/AdHomePageDataVM;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v2, "onNewIntent"

    new-instance v1, LX/07pu;

    invoke-direct {v1, v8, v7}, LX/07pu;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, LX/04FG;

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/07pw;

    invoke-direct {v0, v8, v2, v3}, LX/07pw;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/02LM;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_31
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_before_deeplink"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    const-string v1, "feed_fragment_view_created_deeplink"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->bZ(Ljava/lang/Boolean;)V

    sget-object v0, LX/044y;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v2, :cond_34

    sget-boolean v0, LX/0VUX;->LIZ:Z

    if-eqz v0, :cond_34

    sget v1, LX/0VUY;->LIZ:I

    const/16 v0, 0x1388

    if-gt v1, v0, :cond_33

    if-gez v1, :cond_32

    const/4 v1, 0x0

    :cond_32
    move v0, v1

    :cond_33
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setEndScrollDelayTime(I)V

    :cond_34
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v2

    iget-boolean v0, v2, LX/074T;->LIZLLL:Z

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/074T;->LIZLLL:Z

    new-instance v0, LX/07iA;

    invoke-direct {v0}, LX/07iA;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setIsRecommendEnable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CleanModeManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-boolean v0, LX/070F;->LIZIZ:Z

    if-eqz v0, :cond_37

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v5, v4}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_36

    const/4 v1, 0x0

    :cond_36
    check-cast v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_26
    if-eqz v1, :cond_37

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->VQ2(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->NM0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;-><init>(LX/02LM;)V

    const-class v2, Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/utils/HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/feed/utils/HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_37
    new-instance v0, LX/07q1;

    invoke-direct {v0, v8}, LX/07q1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/044y;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v3, :cond_3b

    new-instance v0, LX/07q7;

    invoke-direct {v0, v8}, LX/07q7;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :goto_27
    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/07pr;->BACKGROUND:LX/07pr;

    invoke-virtual {v0}, LX/07pr;->getType()I

    move-result v2

    sget-object v0, LX/07nA;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/07pr;->EXHAUSTED:LX/07pr;

    invoke-virtual {v0}, LX/07pr;->getType()I

    move-result v0

    add-int/2addr v2, v0

    :cond_38
    sget-object v0, LX/07qu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJ:LX/05aq;

    new-instance v0, LX/07r1;

    invoke-direct {v0, v2, v1}, LX/07r1;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_39
    :goto_28
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "feed_fragment_view_created_deeplink"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string v0, "cold_boot_feed_fragment_view_created"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "measure_fragment_create_duration"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "measure_fragment_create_to_resume"

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "cold_boot_main_resume_to_focus"

    const-string v0, "main_resume_after_view_create"

    invoke-static {v1, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    new-instance v1, LX/0mc5;

    invoke-direct {v1, v8}, LX/0mc5;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    new-instance v0, LX/07r1;

    invoke-direct {v0, v2, v1}, LX/07r1;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_3b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->nZ()V

    goto :goto_27

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_3d
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0JDi;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v1

    goto/16 :goto_26

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_3f
    const/16 v0, 0xdac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_41
    if-eqz v14, :cond_45

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v14

    :goto_29
    new-instance v2, LX/06Ok;

    invoke-direct {v2}, LX/06Ok;-><init>()V

    if-eqz v4, :cond_44

    invoke-static {v12, v10, v6, v5}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getPushInsertItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2a
    invoke-static {v12, v4}, LX/06Lw;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v15, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;->enable:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Ok;->LJJIL:Z

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;->dataSize:I

    if-lez v0, :cond_42

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/ColdstartInsertAwemeCarryVideoExperiment$Config;->dataSize:I

    iput v0, v2, LX/06Ok;->LJJIZ:I

    :cond_42
    const/16 v0, 0xf

    :goto_2b
    iput v0, v2, LX/06Ok;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, v2, LX/06Ok;->LIZ:I

    iput-object v12, v2, LX/06Ok;->LIZJ:Ljava/lang/String;

    iput-object v10, v2, LX/06Ok;->LJIIIIZZ:Ljava/lang/String;

    iput-object v9, v2, LX/06Ok;->LJIIIZ:Ljava/lang/String;

    iput-object v11, v2, LX/06Ok;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iput-boolean v4, v2, LX/06Ok;->LJJII:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/06Ok;->LJJIII:Ljava/util/concurrent/locks/Lock;

    iput-object v13, v2, LX/06Ok;->LJJIIJ:Landroid/os/Message;

    const-string/jumbo v0, "send_request_on_start"

    iput-object v0, v2, LX/06Ok;->LJJJ:Ljava/lang/String;

    iput-object v1, v2, LX/06Ok;->LJIIZILJ:Ljava/lang/String;

    iput-object v3, v2, LX/06Ok;->LJIJ:Ljava/lang/String;

    iput-object v14, v2, LX/06Ok;->LIZLLL:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    invoke-virtual {v2}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_43
    const/4 v0, 0x0

    goto :goto_2b

    :cond_44
    const-string v1, ""

    goto :goto_2a

    :cond_45
    const/4 v14, 0x0

    goto :goto_29

    :cond_46
    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_47
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    if-nez v2, :cond_48

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    :cond_48
    if-eqz v14, :cond_49

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    move-object v15, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-virtual {v2, v0, v15, v1}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZJ(ZLandroid/content/Intent;LX/05AF;)Z

    goto/16 :goto_1e

    :cond_49
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LJ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/05kR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4a

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_4a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->iZ()Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    move-result-object v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LJIIIZ(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->uZ()V

    goto/16 :goto_1e

    :cond_4b
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4c
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_4d
    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    goto/16 :goto_1d

    :cond_4e
    instance-of v0, v1, LX/07k2;

    if-eqz v0, :cond_52

    invoke-virtual {v6}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    instance-of v0, v9, LX/07hw;

    if-eqz v0, :cond_51

    if-eqz v9, :cond_51

    invoke-static {}, LX/05Z6;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v2, LX/0Jwm;->LIZ:LX/1TQL;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/1TQL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    sput-object v0, LX/0Jwm;->LIZ:LX/1TQL;

    if-eqz v4, :cond_2a

    iget-object v0, v2, LX/1TQL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v2, LX/1TQL;->LIZJ:LX/1TQM;

    if-eqz v4, :cond_2a

    new-instance v2, LX/0mTH;

    invoke-direct {v2, v1}, LX/0mTH;-><init>(LX/07jr;)V

    iget-object v1, v4, LX/1TQM;->LIZ:LX/1TQN;

    iget-object v0, v2, LX/0mTH;->LIZ:LX/07jr;

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v2, LX/0mTH;->LIZ:LX/07jr;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    iget-object v0, v2, LX/0mTH;->LIZ:LX/07jr;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_4f
    iget-object v0, v1, LX/1TQN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, LX/1TQM;->LIZ:LX/1TQN;

    iget-object v10, v2, LX/0mTH;->LIZ:LX/07jr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/1TQN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v0, v1, LX/1TQN;->LIZJ:I

    iput v0, v10, LX/07jr;->LLJJIJIIJIL:I

    iget v0, v1, LX/1TQN;->LIZLLL:I

    iput v0, v10, LX/07jr;->LLJJIJIL:I

    iget v0, v1, LX/1TQN;->LJ:I

    iput v0, v10, LX/07bu;->mListQueryType:I

    iget v0, v1, LX/1TQN;->LJFF:I

    iput v0, v10, LX/07bu;->mCount:I

    iget-boolean v0, v1, LX/1TQN;->LJI:Z

    iput-boolean v0, v10, LX/07bu;->mIsNewDataEmpty:Z

    iget-boolean v0, v1, LX/1TQN;->LJII:Z

    iput-boolean v0, v10, LX/07jr;->LLJJJJJIL:Z

    iget-boolean v0, v1, LX/1TQN;->LJIIIIZZ:Z

    iput-boolean v0, v10, LX/07jr;->LLJJJJLIIL:Z

    iget-boolean v0, v1, LX/1TQN;->LJIIIZ:Z

    iput-boolean v0, v10, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, v1, LX/1TQN;->LJIIJ:I

    iput v0, v10, LX/07jr;->LLLFF:I

    iget-object v0, v1, LX/1TQN;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v10, LX/07jr;->LLLF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/07jr;->LLJL:Z

    iput-boolean v0, v10, LX/07ZW;->mIsLoading:Z

    iput-object v2, v10, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v0, v1, LX/1TQN;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object v0, v10, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, LX/07jr;->LJJIJLIJ(Ljava/util/List;Z)V

    invoke-virtual {v10}, LX/07jr;->LJJIZ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2, v1}, LX/07ZH;->LJJLL(Ljava/util/List;Z)V

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->b0:Z

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLLI:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_50

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->Kf1(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->ZO1()V

    :cond_50
    sput-boolean v1, LX/07xl;->LIZIZ:Z

    iget-object v1, v5, LX/05Z6;->LJI:LX/051O;

    new-instance v0, LX/0UrV;

    invoke-direct {v0, v3, v2}, LX/0UrV;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/05Z6;->LIZIZ:LX/1TQM;

    iput-object v2, v5, LX/05Z6;->LIZJ:Ljava/util/List;

    goto/16 :goto_23

    :cond_51
    invoke-static {v3}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_52
    invoke-static {v3}, LX/0Jwm;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_54
    const/4 v2, 0x1

    goto/16 :goto_19
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIL:LX/05Z6;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07P7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/05Z6;->LIZIZ:LX/1TQM;

    if-eqz v4, :cond_6

    iget-object v8, v1, LX/05Z6;->LIZJ:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v1, LX/05Z6;->LIZIZ:LX/1TQM;

    iput-object v2, v1, LX/05Z6;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v4, LX/1TQM;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1TQM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1TQM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v7, v4, LX/1TQM;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_2

    if-nez v9, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    if-nez v9, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZ(IZ)V

    if-eqz v5, :cond_6

    iget v0, v4, LX/1TQM;->LIZLLL:I

    iput v0, v5, LX/07ge;->LIZIZ:I

    return-void

    :cond_4
    iget v1, v4, LX/1TQM;->LIZJ:I

    invoke-static {v8}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final pZ(Ljava/lang/Boolean;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/07e2;->LLJJJJJIL:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v4, LX/06Ok;

    invoke-direct {v4}, LX/06Ok;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    iput v0, v4, LX/06Ok;->LIZ:I

    const/4 v1, 0x2

    iput v1, v4, LX/06Ok;->LIZIZ:I

    const-string/jumbo v0, "send_request_by_replace"

    iput-object v0, v4, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06Ok;->LJJJJL:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v4, LX/06Ok;->LJJIIZ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendFeedRequestByReplaceStrategy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final pc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLIL()Z

    move-result v0

    return v0
.end method

.method public final qZ()V
    .locals 5

    invoke-static {}, LX/070q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIIL:J

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/07de;->LIZ:LX/07dk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BfT;

    invoke-direct {v0}, LX/0BfT;-><init>()V

    invoke-virtual {v1, v0}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_2
    return-void
.end method

.method public final registerComponents()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/057o;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->registerComponents()Landroid/util/SparseArray;

    move-result-object v2

    sget v1, LX/07GJ;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final ri()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    return-object v0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAyTtifR/mCE+1XdcI23jxzHJDQDIwoHDFQIsvPUOaSX0QyPjiKQheBMB27WXYrMFG"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment"

    const-string/jumbo v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final tZ(LX/02LM;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .locals 4

    const-string/jumbo v0, "uid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->gZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImInitializeService()LX/0Mws;

    move-result-object v0

    invoke-interface {v0}, LX/0Mws;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0aV2;

    invoke-direct {v0, p0, p1, v3}, LX/0aV2;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    const-string v0, "params_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    if-nez v0, :cond_2

    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0aV1;

    invoke-direct {v0, p0, p1, v3}, LX/0aV1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLLII:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;->Ka3(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLL:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final tryResumePlay()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v2

    const-string/jumbo v1, "tryShowGuideView"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v1, "lastTryShowGuideViewResult"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->tryResumePlay()V

    :cond_0
    return-void
.end method

.method public final uZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/07iB;->LIZIZ:LX/07iB;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/07iB;->LIZ(LX/02LM;Z)LX/0JXl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JXl;->LIZ()V

    :cond_0
    return-void
.end method

.method public final ub()LX/07ge;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJLIIL:LX/07ge;

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
