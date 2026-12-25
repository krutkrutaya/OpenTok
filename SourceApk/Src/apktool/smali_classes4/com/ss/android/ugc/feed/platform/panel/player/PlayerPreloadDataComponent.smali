.class public final Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/07K1;
.implements LX/07Iv;
.implements Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerPreloadDataAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final LLJJJJLIIL:LX/07KE;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJLIIIJLLLLLLLZ:Z


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0Chh;

.field public volatile LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;

    const-string/jumbo v2, "rootAbilityByDI"

    const-string v0, "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJL:[LX/02zm;

    new-instance v0, LX/07KE;

    invoke-direct {v0}, LX/07KE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJJLIIL:LX/07KE;

    sput-boolean v6, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/07KG;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, LX/07KG;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LL:LX/02zH;

    new-instance v0, LX/07KJ;

    invoke-direct {v0, p0, p0}, LX/07KJ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/07KM;

    invoke-direct {v0, p0}, LX/07KM;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/07KO;

    invoke-direct {v0, p0}, LX/07KO;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static final Us(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerPreloadDataAbility;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;",
            ">;)",
            "Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerPreloadDataAbility;"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJJLIIL:LX/07KE;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerPreloadDataAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerPreloadDataAbility;

    :cond_0
    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final At(Ljava/lang/String;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {v9, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, LX/06xK;->LIZ:LX/06xK;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/06xK;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object v2, LX/06xK;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    monitor-exit v3

    :cond_4
    move v3, p2

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-nez v0, :cond_5

    new-instance v2, LX/0Chh;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Xs()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Chh;-><init>(LX/05CT;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-eqz v2, :cond_6

    const-wide/16 v5, 0x0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LM2()Z

    move-result v11

    move-object v4, p1

    move-wide v7, v5

    invoke-virtual/range {v2 .. v11}, LX/0Chh;->LIZ(ZLjava/lang/String;JJLX/07ZH;IZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LLJJJ()V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Apw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05C4;->LLJJJ()V

    :cond_2
    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    return-object v0
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v2, "preload_strategy_hp"

    const-class v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0AFd;->LIZ()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    :cond_0
    invoke-static {}, LX/0AFd;->LIZ()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final Yj1()Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;
    .locals 0

    return-object p0
.end method

.method public final Ys()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_preload_hp_personal"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final ae()V
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->sd1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJJLIIL:LX/07KE;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->sd1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07KE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    const/4 v9, 0x0

    if-nez v0, :cond_3

    new-instance v1, LX/0Chh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Xs()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0Chh;-><init>(LX/05CT;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    iput-object v1, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "bytevc1_play_addr_policy_unify"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06ad;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v9, ""

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v14

    if-nez v14, :cond_8

    return-void

    :cond_8
    iget-object v7, v4, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-eqz v7, :cond_9

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v15

    const/16 v16, 0x1

    move-wide v12, v10

    invoke-virtual/range {v7 .. v16}, LX/0Chh;->LIZ(ZLjava/lang/String;JJLX/07ZH;IZ)V

    :cond_9
    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/07KT;

    invoke-direct {v1, p0}, LX/07KT;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gl(JJLjava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ys()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-nez v0, :cond_3

    new-instance v2, LX/0Chh;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Xs()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Chh;-><init>(LX/05CT;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJJLIIL:LX/07KE;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->sd1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07KE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v7

    if-nez v7, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LM2()Z

    move-result v9

    move-object v2, p5

    move-wide v5, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v9}, LX/0Chh;->LIZ(ZLjava/lang/String;JJLX/07ZH;IZ)V

    :cond_6
    return-void
.end method

.method public final ns2(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {v12, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasVideoModel()Z

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/0Chh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->Xs()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Chh;-><init>(LX/05CT;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    :cond_2
    if-nez v6, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJJ:LX/0Chh;

    if-eqz v5, :cond_6

    const-wide/16 v8, 0x0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v13

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LM2()Z

    move-result v14

    move-wide v10, v8

    invoke-virtual/range {v5 .. v14}, LX/0Chh;->LIZ(ZLjava/lang/String;JJLX/07ZH;IZ)V

    :cond_6
    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/07dG;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pB0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v0, LX/0Gwz;->LIZ:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Gwz;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    sget-object v0, LX/0Gx1;->LIZ:LX/0Gx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Gx1;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Gx2;

    invoke-direct {v0, p1, p0}, LX/0Gx2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    sget-object v0, LX/0Gx1;->LIZ:LX/0Gx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Gx1;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Gx2;

    invoke-direct {v0, p1, p0}, LX/0Gx2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerPreloadDataComponent;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76ff4dda

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final synthetic tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
