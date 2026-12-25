.class public final LX/08uD;
.super Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/08uw;

.field public final LLJJJIL:LX/03zJ;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

.field public LLJJJJLIIL:LX/0Byr;

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;-><init>()V

    new-instance v0, LX/08uw;

    invoke-direct {v0}, LX/08uw;-><init>()V

    iput-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/08uD;->LLJJJIL:LX/03zJ;

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const-string v0, "FRIENDS_FEED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    iput-object v1, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const-string v0, "FRIENDS_FEED"

    invoke-direct {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    iput-object v1, p0, LX/08uD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    return-void
.end method

.method public static final synthetic LJIIJ(LX/08uD;Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0ImS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZLLL(Z)V

    sget-object v0, LX/08ab;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/08ab;->LIZ:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/08v4;

    invoke-direct {v0, p0}, LX/08v4;-><init>(LX/08uD;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;ILX/08B7;Ljava/lang/String;)Z
    .locals 9

    const/4 v4, 0x0

    move v3, p2

    invoke-static {p1, v3, v4}, LX/0Im4;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;IZ)LX/0JJW;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0JWo;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    move-object v6, p3

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v4, p0, LX/08uD;->LLJJL:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v4}, LX/08uw;->LIZIZ(I)V

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZJ()V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_0
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08uD;->LJIIL()V

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    invoke-virtual {p0, p4, v3, v6}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_2
    iput v4, p0, LX/08uD;->LLJJL:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v4}, LX/08uw;->LIZIZ(I)V

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJII()V

    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/08uD;->LJIIL()V

    :cond_6
    if-eqz v1, :cond_1

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    const-string v8, ""

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0JLa;

    invoke-direct/range {v2 .. v8}, LX/0JLa;-><init>(IILX/0BT7;LX/08B7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0BiK;

    sget-object v2, LX/04Ox;->FRIENDS:LX/04Ox;

    new-instance v3, LX/0Bob;

    invoke-direct {v3}, LX/0Bob;-><init>()V

    sget-object v4, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v5, 0x0

    const/16 v6, 0xf1

    invoke-direct/range {v1 .. v6}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v6, :cond_0

    sget-object v1, LX/1FDJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v5, LX/1FDJ;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    iget v3, v0, LX/08uw;->LIZIZ:I

    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v2

    if-lez v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    invoke-static {v5, v4, v1, v6}, LX/1FDJ;->LIZ(Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    new-instance v0, LX/1bIS;

    invoke-direct {v0, p0}, LX/1bIS;-><init>(LX/08uD;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;ILX/08B7;)V
    .locals 17

    sget-object v8, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZ()Z

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "numberDotUpdate to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LJI()V

    :cond_0
    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v4

    const/16 v0, 0xa

    const/4 v3, 0x1

    const/4 v15, 0x0

    const/4 v2, 0x0

    const-string v5, "FRIENDS_FEED"

    const-string v12, ""

    const-string v7, "click unlogin"

    move-object/from16 v14, p3

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    if-eqz v4, :cond_e

    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v4}, LX/04Sm;->e3()Z

    move-result v4

    if-nez v4, :cond_d

    if-lez v9, :cond_9

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LJ()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LIZLLL()V

    :cond_1
    iget-object v4, v1, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LJ()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LIZLLL()V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget v4, v1, LX/08uD;->LLJJL:I

    if-eq v4, v9, :cond_1d

    sget-object v8, LX/06F3;->LIZ:LX/06F3;

    sget-object v4, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v4, v7}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v11

    :goto_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v12, v4

    :cond_3
    const-string v16, "friends"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v9

    invoke-static/range {v9 .. v16}, LX/06F3;->LJIIJJI(ILjava/lang/String;ILjava/lang/String;ILX/08B7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;)V

    invoke-static {v7, v15}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {v4}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Cu0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1d

    :cond_4
    invoke-static {v14}, LX/0IOS;->LIZ(LX/08B7;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {v6}, LX/0IOS;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v6, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    invoke-static {}, LX/0K45;->LIZ()I

    move-result v4

    if-gt v4, v5, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_7

    :cond_9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v2, v0, v15}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_a
    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZLLL()V

    return-void

    :cond_b
    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    iget v0, v0, LX/08uw;->LIZIZ:I

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v2, v0, v15}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_c
    invoke-virtual {v1, v14}, LX/08uD;->LJIILL(LX/08B7;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/08uD;->LJIILIIL()V

    return-void

    :cond_e
    if-lez v9, :cond_21

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LJ()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LIZLLL()V

    :cond_f
    iget-object v4, v1, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LJ()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v4}, LX/08uw;->LIZLLL()V

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v4, "showNumberRedDot "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    iget v4, v4, LX/08uw;->LIZIZ:I

    if-eq v4, v9, :cond_19

    sget-object v7, LX/06F3;->LIZ:LX/06F3;

    sget-object v4, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v4, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v11

    :goto_3
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object v12, v4

    :cond_11
    const-string v16, "friends"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v9

    invoke-static/range {v9 .. v16}, LX/06F3;->LJIIJJI(ILjava/lang/String;ILjava/lang/String;ILX/08B7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;)V

    invoke-static {v6, v15}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {v4}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Cu0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_12
    iget-object v4, v1, LX/08uD;->LLJJJ:LX/08uw;

    iget v4, v4, LX/08uw;->LIZIZ:I

    if-lez v4, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v6, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    invoke-static {}, LX/0K45;->LIZ()I

    move-result v4

    if-gt v4, v5, :cond_13

    move v5, v4

    :cond_13
    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    goto :goto_4

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_16
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_17
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    :goto_6
    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJII()V

    iget-object v0, v1, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v2}, LX/08uw;->LIZIZ(I)V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/08uD;->LJIIL()V

    return-void

    :cond_1a
    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v9}, LX/08uw;->LIZIZ(I)V

    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/08uD;->LJIIL()V

    return-void

    :cond_1b
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    :goto_7
    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iput v9, v1, LX/08uD;->LLJJL:I

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZLLL()V

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v2}, LX/08uw;->LIZIZ(I)V

    :goto_8
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/08uD;->LJIIL()V

    :cond_1e
    return-void

    :cond_1f
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJII()V

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v2}, LX/08uw;->LIZIZ(I)V

    goto :goto_8

    :cond_20
    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0, v9}, LX/08uw;->LIZIZ(I)V

    goto :goto_8

    :cond_21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v2, v0, v15}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_22
    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZLLL()V

    return-void

    :cond_23
    invoke-virtual {v1}, LX/08uD;->LJIILIIL()V

    return-void
.end method

.method public final LJIILL(LX/08B7;)V
    .locals 2

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->g3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/04Sm;->k3()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/08B7;->LOGIN_SUCCESS:LX/08B7;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/08B7;->SWITCH_ACCOUNT:LX/08B7;

    if-eq p1, v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0DYO;->LIZ:LX/0DYO;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0DYS;

    invoke-direct {v0, p0}, LX/0DYS;-><init>(LX/08uD;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/08uD;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v9, p2

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v33, ""

    const/4 v4, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->getSocialTabNoticeData()LX/0PvJ;

    move-result-object v5

    new-instance v3, LX/0Byr;

    iget-object v0, v5, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    :cond_0
    iget v0, v5, LX/0PvJ;->LIZIZ:I

    invoke-direct {v3, v2, v1, v0, v5}, LX/0Byr;-><init>(ZLjava/lang/String;ILX/0PvJ;)V

    iput-object v3, v11, LX/08uD;->LLJJJJLIIL:LX/0Byr;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideRedDotWhenEnteringFriendsTab enterMethod:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v16, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v8

    const/4 v3, 0x0

    move-object/from16 v10, p1

    if-eqz v8, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "NOTIFICATION"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/router/fragment/NavigationUtils;->findNavigationContainer(Landroidx/fragment/app/Fragment;)Lcom/bytedance/router/fragment/FindNavigationContainerResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/router/fragment/NavigationUtils;->findTopFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0FJH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FJH;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0FJH;->getPageName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v33

    :cond_3
    sget-object v1, LX/0AqO;->LIZ:LX/0AqO;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "publish_landing"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v13, "video_post_page"

    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    sput-boolean v4, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJZIJLIL:Z

    iget-object v0, v11, LX/08uD;->LLJJJ:LX/08uw;

    iget v6, v0, LX/08uw;->LIZIZ:I

    sget-object v5, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v5, v6}, LX/04Sm;->p3(I)V

    iget-object v14, v11, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v0, 0x0

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    iget v2, v14, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->showGuideRedDot:Z

    invoke-virtual {v14, v12, v2, v1}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->copy(Ljava/lang/String;IZ)Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    move-result-object v1

    iput-object v1, v11, LX/08uD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget-object v1, v11, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v1, v1, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    if-lez v1, :cond_3c

    const/16 v32, 0x1

    :goto_2
    sget-object v1, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v31

    iput v4, v11, LX/08uD;->LLJJL:I

    sget-boolean v30, LX/0II6;->LIZ:Z

    if-eqz v30, :cond_7

    if-lez v6, :cond_3b

    const/4 v2, 0x1

    :goto_3
    iget-object v1, v11, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v1}, LX/08uw;->LJ()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v32, :cond_3a

    if-eqz v31, :cond_3a

    if-nez v6, :cond_3a

    :cond_6
    const/4 v1, 0x1

    :goto_4
    invoke-static {v9, v3, v4, v2, v1}, LX/1FDJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_7
    const-string v29, "notice_type"

    const-string v28, "number_cnt"

    const-string v12, "group_id"

    const-string v4, "enter_homepage_friends"

    const-string v3, "from_inbox_page"

    const-string v2, "enter_method"

    const-string v1, "enter_from"

    const/16 v27, 0x7

    const/16 v26, 0x6

    const/16 v25, 0x5

    const/16 v24, 0x3

    const/16 v23, 0x2

    if-gtz v6, :cond_8

    if-eqz v32, :cond_27

    if-eqz v31, :cond_27

    :cond_8
    sget-object v15, LX/06F3;->LIZ:LX/06F3;

    const/4 v0, 0x0

    invoke-static {v8, v10, v0}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v37

    :goto_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_a

    :cond_9
    move-object/from16 v38, v33

    :cond_a
    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, LX/08uD;->LLJJJJLIIL:LX/0Byr;

    if-eqz v0, :cond_25

    iget-object v14, v0, LX/0Byr;->LIZLLL:LX/0PvJ;

    :goto_6
    const/4 v0, 0x0

    const-string v40, "friends"

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x8

    const/16 v21, 0x9

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v39, v0

    move-object/from16 v41, v14

    invoke-static/range {v34 .. v41}, LX/06F3;->LJIIJ(Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;LX/0PvJ;)V

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v20

    :goto_7
    iget-object v14, v11, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_c

    :cond_b
    move-object/from16 v19, v33

    :cond_c
    invoke-static {v8, v10, v13}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5, v8, v10, v0}, LX/04Sm;->D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v11, LX/08uD;->LLJJJJLIIL:LX/0Byr;

    if-eqz v5, :cond_23

    iget-object v14, v5, LX/0Byr;->LIZLLL:LX/0PvJ;

    :goto_8
    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-static {v5}, LX/08sx;->LJIIJ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->isShowing()Z

    move-result v5

    :goto_9
    const-string v8, "head_number"

    const-string v15, "number_dot"

    if-eqz v14, :cond_1f

    iget-object v13, v14, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_e

    move-object/from16 v13, v33

    :cond_e
    iget v5, v14, LX/0PvJ;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_1e

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_f
    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_20

    const/4 v5, 0x0

    :goto_b
    invoke-static {v9, v5}, LX/06F3;->LIZIZ(Ljava/lang/String;Z)LX/05PE;

    move-result-object v16

    const/16 v5, 0xa

    new-array v8, v5, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v5, v18

    invoke-direct {v15, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v15, v8, v1

    if-eqz v9, :cond_10

    move-object/from16 v33, v9

    :cond_10
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v33

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v5, v8, v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v29

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v23

    if-eqz v14, :cond_11

    iget-object v5, v14, LX/0PvJ;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v5, v19

    :cond_12
    new-instance v2, Lkotlin/Pair;

    const-string v1, "notice_reason"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v24

    if-eqz v14, :cond_13

    iget v1, v14, LX/0PvJ;->LIZJ:I

    move/from16 v20, v1

    :cond_13
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "real_number_cnt"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v8, v1

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v25

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v26

    invoke-virtual/range {v16 .. v16}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    invoke-virtual/range {v16 .. v16}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v27

    invoke-virtual/range {v16 .. v16}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_e
    invoke-virtual/range {v16 .. v16}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v22

    invoke-virtual/range {v16 .. v16}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_10
    invoke-virtual/range {v16 .. v16}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v21

    if-eqz v10, :cond_14

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v28

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0xa

    aput-object v2, v8, v1

    check-cast v8, [Lkotlin/Pair;

    :cond_14
    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v2, v8

    add-int/lit8 v1, v2, 0x1

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    aput-object v3, v8, v2

    check-cast v8, [Lkotlin/Pair;

    :cond_15
    array-length v1, v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v4, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, v11, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    if-lez v6, :cond_16

    iget-object v1, v11, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v1, v2}, LX/08uw;->LIZIZ(I)V

    :cond_16
    if-eqz v32, :cond_17

    if-eqz v31, :cond_17

    iget-object v1, v11, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v1}, LX/08uw;->LIZLLL()V

    iget-object v1, v11, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    :cond_17
    :goto_12
    if-eqz v30, :cond_3f

    sget-object v1, LX/1FDJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_21

    :cond_18
    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1f
    if-eqz v5, :cond_21

    move-object v13, v8

    :goto_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_20
    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_21
    move-object v13, v15

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_26
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_27
    iget-object v6, v11, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v6}, LX/08uw;->LJ()Z

    move-result v6

    if-eqz v6, :cond_31

    iget-object v14, v11, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v6, v11, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v6}, LX/08uw;->LIZJ()V

    sget-object v15, LX/06F3;->LIZ:LX/06F3;

    invoke-static {v8, v10, v0}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v11, LX/08uD;->LLJJJJLIIL:LX/0Byr;

    if-eqz v6, :cond_30

    iget-object v11, v6, LX/0Byr;->LIZLLL:LX/0PvJ;

    :goto_14
    const-string v6, "friends"

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6, v11}, LX/06F3;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0PvJ;)V

    invoke-static {v8, v10, v13}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v10, v0}, LX/04Sm;->D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/06F3;->LIZIZ(Ljava/lang/String;Z)LX/05PE;

    move-result-object v13

    const/16 v5, 0x8

    new-array v5, v5, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v8, v5, v1

    if-eqz v9, :cond_28

    move-object/from16 v33, v9

    :cond_28
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v1, v33

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v5, v10

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v2, "red_dot"

    move-object/from16 v1, v29

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v5, v23

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v24

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v5, v1

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_15
    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_16
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v25

    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_17
    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_18
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v26

    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_19
    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_1a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v27

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8

    aput-object v2, v5, v1

    check-cast v5, [Lkotlin/Pair;

    :cond_29
    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v4, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZ()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Cnu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "has_shown_guide_dot"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_2a
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2b
    const/4 v3, 0x0

    goto :goto_19

    :cond_2c
    const/4 v2, 0x0

    goto :goto_18

    :cond_2d
    const/4 v3, 0x0

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_31
    sget-object v14, LX/06F3;->LIZ:LX/06F3;

    invoke-static {v8, v10, v13}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v10, v0}, LX/04Sm;->D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/06F3;->LIZIZ(Ljava/lang/String;Z)LX/05PE;

    move-result-object v13

    const/16 v5, 0x8

    new-array v5, v5, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v5, v10

    if-eqz v9, :cond_32

    move-object/from16 v33, v9

    :cond_32
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v1, v33

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v8, v5, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v28

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v23

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v24

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v5, v1

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_1b
    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v25

    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_1d
    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_1e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v26

    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_20
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v27

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8

    aput-object v2, v5, v1

    check-cast v5, [Lkotlin/Pair;

    :cond_33
    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v4, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_12

    :cond_34
    const/4 v2, 0x0

    goto :goto_20

    :cond_35
    const/4 v3, 0x0

    goto :goto_1f

    :cond_36
    const/4 v2, 0x0

    goto :goto_1e

    :cond_37
    const/4 v3, 0x0

    goto :goto_1d

    :cond_38
    const/4 v2, 0x0

    goto :goto_1c

    :cond_39
    const/4 v3, 0x0

    goto :goto_1b

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_3c
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_3d
    move-object v13, v3

    goto/16 :goto_1

    :cond_3e
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_21
    :try_start_0
    sput-object v0, LX/1FDJ;->LIZJ:Ljava/lang/String;

    goto :goto_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_22
    monitor-exit v1

    :cond_3f
    return-void
.end method

.method public final getAllRedDotClearType()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->getLandingFeedType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getAllRedDotFeedType()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->getSocial2TabFeedType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final getRedDotInterface()LX/08Hr;
    .locals 1

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    return-object v0
.end method

.method public final getSocialTabNoticeData()LX/0PvJ;
    .locals 9

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v6, ""

    const-string/jumbo v1, "red_dot"

    const-string v3, "number_dot"

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08uD;->LLJJJ:LX/08uw;

    iget v4, v0, LX/08uw;->LIZIZ:I

    new-instance v2, LX/0PvJ;

    if-gtz v4, :cond_0

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-direct/range {v2 .. v8}, LX/0PvJ;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0BT7;I)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v5, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    new-instance v2, LX/0PvJ;

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v4, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    if-gtz v4, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->showGuideRedDot:Z

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v5

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const/16 v8, 0x70

    invoke-direct/range {v2 .. v8}, LX/0PvJ;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0BT7;I)V

    return-object v2

    :cond_7
    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v5, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    goto :goto_3

    :cond_8
    move-object v3, v7

    goto :goto_2
.end method

.method public final initialize(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->initialize(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08uD;->LJIILL(LX/08B7;)V

    return-void
.end method

.method public final interceptRequest(LX/08B7;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B7;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->e3()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "in_tab"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0IKc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/08uD;->LJIILL(LX/08B7;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "no_following_or_friend"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->interceptRequest(LX/08B7;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v1, 0x0

    iget-object v0, p0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v3
.end method

.method public final multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v1, 0x0

    iget-object v0, p0, LX/08uD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v3
.end method

.method public final onClickOnTabWhenUnLogin()V
    .locals 3

    const-string v2, "click unlogin"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;LX/08B7;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/08uD;->LJIILL(LX/08B7;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    return-void
.end method

.method public final onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bIU;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    const v0, 0x118b8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/1bIR;

    invoke-direct {v0, p1, p0, p2}, LX/1bIR;-><init>(Ljava/util/List;LX/08uD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getContentMetadataList()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZIZ(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    new-instance v0, LX/0JDK;

    invoke-direct {v0, p0, p1, p2}, LX/0JDK;-><init>(LX/08uD;Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 8

    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    if-eq p2, v0, :cond_d

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    if-eq p2, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v0, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v1, LX/0JWo;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08Xh;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_4
    if-nez v4, :cond_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v7, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/0BSI;->POSTS:LX/0BSI;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v5, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v0, LX/1bIQ;

    invoke-direct {v0, v6, p0}, LX/1bIQ;-><init>(LX/03KK;LX/08uD;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void
.end method

.method public final snapShotBeforeEnter()LX/0Byr;
    .locals 1

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08uD;->LLJJJJLIIL:LX/0Byr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
