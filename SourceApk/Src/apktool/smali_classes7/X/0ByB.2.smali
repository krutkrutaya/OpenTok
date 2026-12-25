.class public final LX/0ByB;
.super Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;
.source "SourceFile"

# interfaces
.implements LX/04fx;
.implements LX/038p;


# instance fields
.field public LLJJJ:LX/0Bys;

.field public final LLJJJIL:LX/03zJ;

.field public final LLJJJJ:LX/0Byq;

.field public LLJJJJJIL:LX/0Byr;

.field public LLJJJJLIIL:LX/0Byr;

.field public LLJJL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0ByB;->LLJJJIL:LX/03zJ;

    new-instance v0, LX/0Byq;

    invoke-direct {v0}, LX/0Byq;-><init>()V

    iput-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    new-instance v3, LX/0Byr;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0Byr;-><init>(ZLjava/lang/String;II)V

    iput-object v3, p0, LX/0ByB;->LLJJJJLIIL:LX/0Byr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ByB;->LLJL:Z

    return-void
.end method

.method public static LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final LJIJJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v1, "FRIENDS_TAB"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0ByB;->LLJJJJJIL:LX/0Byr;

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "on friends bottom 2 tab selected, isOnMain = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ne v3, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Cnu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_shown_guide_dot"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p2, p6}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->sH()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0U89;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "click_bottom"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJIIIIZZ()V

    const-string/jumbo v0, "switch to 2 tab not first time opt"

    invoke-virtual {p0, v0, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->gb0()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJIIIIZZ()V

    :cond_2
    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->onTabChanged(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0U89;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "publish_landing"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJIIIIZZ()V

    const-string/jumbo v0, "switch to 2 tab not first time opt - publish landing"

    invoke-virtual {p0, v0, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    const-string v0, "FRIENDS_FEED"

    invoke-static {v0}, LX/0U87;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJIIIIZZ()V

    const-string/jumbo v0, "switch to 2 tab not first time"

    invoke-virtual {p0, v0, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJIIIIZZ()V

    const-string/jumbo v0, "switch to 2 tab with null fragment"

    invoke-virtual {p0, v0, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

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

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Byq;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1FDJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v4, LX/1FDJ;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0BT7;->LIZ:LX/05S5;

    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05S5;->PURE_STORY:LX/05S5;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_6

    :cond_2
    const/4 v2, 0x1

    iget-object v0, v3, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Bys;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_4
    invoke-static {v4, v2, v1, v5}, LX/1FDJ;->LIZ(Ljava/lang/String;ZZZ)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;
    .locals 2

    iget-object v0, p0, LX/0ByB;->LLJJL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIJ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0ByB;->LLJJL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    const-string v0, "REPOST_FEED"

    invoke-virtual {v1, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "repost_and_friends"

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "repost"

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "friends"

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/08B7;)V
    .locals 3

    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0INX;->LJFF()LX/0IQY;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/0U8w;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0U8w;-><init>(LX/0ByB;Ljava/lang/String;LX/08B7;LX/0IQY;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v2, v1}, LX/0INX;->LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;)LX/0IQY;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;LX/08B7;Z)V
    .locals 6

    sget-object v1, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    move-object v2, p1

    if-eqz v0, :cond_0

    const-string v0, "onSuccess"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0INX;->LJFF()LX/0IQY;

    move-result-object v5

    :cond_0
    :goto_0
    new-instance v0, LX/0K4b;

    move v4, p3

    move-object v3, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0K4b;-><init>(LX/0ByB;Ljava/lang/String;LX/08B7;ZLX/0IQY;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v1, v5}, LX/0INX;->LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;)LX/0IQY;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bys;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ(Ljava/lang/String;ILX/08B7;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bys;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bys;->LIZJ()V

    :cond_0
    sget-object v7, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZ()Z

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "numberDotUpdate to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LJI()V

    :cond_1
    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v6

    const/16 v5, 0xa

    const/4 v1, 0x0

    const-string v10, ""

    const-string v0, "FRIENDS_FEED"

    const-string/jumbo v9, "showNumberRedDot "

    move-object/from16 v16, p3

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\uff0clastRedDotCount:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v6, v3, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    if-ne v6, v11, :cond_2

    if-eqz p4, :cond_5

    :cond_2
    sget-object v8, LX/06F3;->LIZ:LX/06F3;

    sget-object v6, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v6, v7}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v13

    :goto_0
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v10

    :cond_4
    invoke-virtual {v3}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v17

    invoke-virtual {v3}, LX/0ByB;->LJIILIIL()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v11

    invoke-static/range {v11 .. v18}, LX/06F3;->LJIIJJI(ILjava/lang/String;ILjava/lang/String;ILX/08B7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;)V

    :cond_5
    iget v6, v3, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    if-eq v6, v11, :cond_1f

    invoke-static {v7, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    invoke-static {v6}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Cu0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_6
    if-lez v11, :cond_1e

    if-nez v1, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0IOS;->LIZ(LX/08B7;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {p1 .. p1}, LX/0IOS;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->enableTabAvatar()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    invoke-static {}, LX/0K45;->LIZ()I

    move-result v0

    if-gt v0, v1, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0Bys;->getDotCount()I

    move-result v6

    if-ne v6, v11, :cond_c

    if-eqz p4, :cond_f

    :cond_c
    sget-object v8, LX/06F3;->LIZ:LX/06F3;

    sget-object v6, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v6, v7}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v13

    :goto_3
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    move-object v14, v10

    :cond_e
    invoke-virtual {v3}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v17

    invoke-virtual {v3}, LX/0ByB;->LJIILIIL()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v11

    invoke-static/range {v11 .. v18}, LX/06F3;->LJIIJJI(ILjava/lang/String;ILjava/lang/String;ILX/08B7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;)V

    :cond_f
    iget-object v6, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/0Bys;->LIZJ:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    iget-object v6, v3, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v6, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v6

    if-eq v8, v6, :cond_18

    invoke-static {v7, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Cu0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_10
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->enableTabAvatar()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    invoke-static {}, LX/0K45;->LIZ()I

    move-result v0

    if-gt v0, v1, :cond_11

    move v1, v0

    :cond_11
    invoke-virtual {v6}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_15
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_16
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    :goto_7
    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Bys;->LJ()V

    :cond_19
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/0Bys;->LIZ(I)V

    :cond_1a
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    return-void

    :cond_1b
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v11}, LX/0Bys;->LIZ(I)V

    return-void

    :cond_1c
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    :goto_8
    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/04Sm;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iput v11, v3, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    :cond_1f
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Bys;->LIZIZ()V

    :cond_20
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/0Bys;->LIZ(I)V

    :cond_21
    return-void

    :cond_22
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0Bys;->LJ()V

    :cond_23
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v2}, LX/0Bys;->LIZ(I)V

    :cond_24
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    return-void

    :cond_25
    iget-object v0, v3, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v11}, LX/0Bys;->LIZ(I)V

    return-void
.end method

.method public final LJIJ()V
    .locals 7

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Bys;->LIZLLL()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    const-string v2, "head_number"

    :goto_2
    new-instance v1, LX/0Byr;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v5

    :cond_1
    const/16 v0, 0x8

    invoke-direct {v1, v6, v2, v5, v0}, LX/0Byr;-><init>(ZLjava/lang/String;II)V

    iput-object v1, p0, LX/0ByB;->LLJJJJLIIL:LX/0Byr;

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_3

    const-string v2, "red_dot"

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    const-string v2, "number_dot"

    goto :goto_2

    :cond_4
    const-string v2, ""

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 5

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08B7;->SWITCH_ACCOUNT:LX/08B7;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->ap1(Z)V

    :cond_1
    invoke-static {}, LX/0BO1;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    :goto_0
    sget-object v4, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-nez v3, :cond_3

    :goto_1
    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    const/4 v2, 0x4

    and-int/lit8 v1, v1, 0x4

    if-ne v1, v2, :cond_3

    sget-object v4, LX/05S5;->REPOST_FEED:LX/05S5;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getRepostFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    :cond_2
    move-object v3, v0

    :cond_3
    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->Tl2(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;LX/05S5;)Z

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/08B7;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryToShowGuideRedDot,soucre:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->bottomReminder:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    :cond_2
    sget-object v0, LX/0JxG;->LIZ:LX/0JxG;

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

    new-instance v0, LX/0JxH;

    invoke-direct {v0, p0}, LX/0JxH;-><init>(LX/0ByB;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0ByB;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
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
.end method

.method public final LJIL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0ByB;->LJIJJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final LJJ(Ljava/lang/String;LX/08B7;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalidate tab dot by scene of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bys;->LIZIZ()V

    :cond_0
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ByB;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "click unlogin"

    if-eqz v0, :cond_11

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->e3()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0, p1, v0, p2, v3}, LX/0ByB;->LJIIZILJ(Ljava/lang/String;ILX/08B7;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0ByB;->LJIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget-object v0, v0, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    if-eqz v3, :cond_4

    const-string v0, "FRIENDS_FEED"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget v0, v3, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    invoke-virtual {v1, v0}, LX/04Sm;->r3(I)V

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_8
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bys;->LIZJ()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {p0, p2}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Bys;->LIZ(I)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Bys;->LIZJ()V

    :cond_d
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_4
    invoke-virtual {p0, p2}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Bys;->LIZ(I)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto :goto_4

    :cond_11
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->k3()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0, p1, v0, p2, v3}, LX/0ByB;->LJIIZILJ(Ljava/lang/String;ILX/08B7;Z)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Bys;->LIZJ()V

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-nez v0, :cond_17

    :cond_15
    :goto_5
    invoke-virtual {p0, p2}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Bys;->LIZJ()V

    :cond_16
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto :goto_5

    :cond_18
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Bys;->LIZ(I)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_6
    invoke-virtual {p0, p2}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Bys;->LIZ(I)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto :goto_6

    :cond_1c
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/0ByB;->LJIIJJI()V

    :cond_1d
    return-void
.end method

.method public final clearAllNumberCount()V
    .locals 3

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget-object v0, v0, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0A2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v0}, LX/08Xh;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v14, ""

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->getSocialTabNoticeData()LX/0PvJ;

    move-result-object v7

    new-instance v5, LX/0Byr;

    iget-object v0, v7, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v7, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v14

    :cond_0
    iget v0, v7, LX/0PvJ;->LIZIZ:I

    invoke-direct {v5, v3, v2, v0, v7}, LX/0Byr;-><init>(ZLjava/lang/String;ILX/0PvJ;)V

    iput-object v5, v4, LX/0ByB;->LLJJJJJIL:LX/0Byr;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "hideRedDotWhenEnteringFriendsTab enterMethod:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v5

    sget-object v3, LX/0AqO;->LIZ:LX/0AqO;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v4, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v4, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v11

    :goto_1
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v11}, LX/04Sm;->p3(I)V

    iget-boolean v0, v4, LX/0ByB;->LLJL:Z

    if-eqz v0, :cond_1a

    iput-boolean v6, v4, LX/0ByB;->LLJL:Z

    :goto_2
    iget-object v0, v4, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v10, 0x1

    :goto_3
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v9

    sget-boolean v0, LX/0II6;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v3, v7, LX/0BT7;->LIZ:LX/05S5;

    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/05S5;->PURE_STORY:LX/05S5;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v3, v0, :cond_18

    :cond_3
    const/4 v8, 0x1

    :goto_4
    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_5
    if-lez v11, :cond_15

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v4}, LX/0ByB;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_14

    if-eqz v9, :cond_14

    if-nez v11, :cond_14

    :cond_4
    const/4 v0, 0x1

    :goto_7
    invoke-static {v2, v7, v8, v3, v0}, LX/1FDJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_5
    move-object/from16 v3, p1

    if-gtz v11, :cond_6

    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    :cond_6
    sget-object v7, LX/06F3;->LIZ:LX/06F3;

    invoke-static {v5, v3, v6}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v13

    :goto_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v14, v0

    :cond_7
    invoke-virtual {v4}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v15

    invoke-virtual {v4}, LX/0ByB;->LJIILIIL()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0ByB;->LLJJJJJIL:LX/0Byr;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Byr;->LIZLLL:LX/0PvJ;

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v11

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/06F3;->LJIIJ(Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;LX/0PvJ;)V

    :cond_8
    :goto_a
    sget-object v7, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v4}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0K49;

    const-string v0, "click"

    invoke-direct {v7, v8, v0, v6}, LX/0K49;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v7}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0ByB;->LJIJJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-static {v5, v3, v6}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/06F3;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ByB;->LJIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-static {}, LX/0ByB;->LJIJJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->dn1(Ljava/lang/String;)LX/0U8I;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0U8I;->up()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_e
    const-string/jumbo v8, "show"

    if-eqz v0, :cond_a

    sget-object v9, LX/06F3;->LIZ:LX/06F3;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "red_dot"

    invoke-static {v5, v7, v8, v0}, LX/06F3;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0U8I;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0U8I;->getDotCount()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "number_dot"

    invoke-static {v5, v7, v8, v0}, LX/06F3;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_b
    move-object v5, v6

    :cond_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    move-object v7, v6

    goto :goto_c

    :cond_e
    move-object v8, v6

    goto/16 :goto_b

    :cond_f
    move-object v0, v6

    goto/16 :goto_9

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v4}, LX/0ByB;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/06F3;->LIZ:LX/06F3;

    invoke-static {v5, v3, v6}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/0Bys;->LIZIZ:Ljava/lang/String;

    :goto_f
    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0ByB;->LLJJJJJIL:LX/0Byr;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Byr;->LIZLLL:LX/0PvJ;

    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0}, LX/06F3;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0PvJ;)V

    goto/16 :goto_a

    :cond_12
    move-object v0, v6

    goto :goto_10

    :cond_13
    move-object v7, v6

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_16
    move-object v7, v6

    goto/16 :goto_5

    :cond_17
    move-object v7, v6

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v4, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJ()V

    invoke-virtual {v4}, LX/0ByB;->LJIJ()V

    goto/16 :goto_2

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v4, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/0Bys;->LIZIZ:Ljava/lang/String;

    :goto_11
    const-string v0, "repost"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0Bys;->LIZIZ:Ljava/lang/String;

    :cond_1e
    const-string v0, "repost_and_friends"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0, v1}, LX/0IPX;->LIZLLL(Z)V

    invoke-super {v4, v3, v2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    move-object v5, v6

    goto :goto_11
.end method

.method public final getAllRedDotClearType()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->pF2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->getLandingFeedType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final getAllRedDotFeedType()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->pF2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->getSocial2TabFeedType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "REPOST_FEED"

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->getSocial2TabFeedType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3
.end method

.method public final getRedDotInterface()LX/08Hr;
    .locals 1

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    return-object v0
.end method

.method public final getSocialTabNoticeData()LX/0PvJ;
    .locals 15

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v13

    :goto_0
    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v5

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    const-string v6, ""

    const-string v3, "number_dot"

    const-string v2, "red_dot"

    const-string v1, "head_number"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Bys;->getDotCount()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, LX/0ByB;->LJIILLIIL()Z

    move-result v0

    if-lez v4, :cond_4

    if-eqz v13, :cond_0

    move-object v3, v1

    :cond_0
    :goto_2
    new-instance v2, LX/0PvJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz v3, :cond_3

    move-object v7, v13

    :cond_3
    const/16 v8, 0x60

    invoke-direct/range {v2 .. v8}, LX/0PvJ;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0BT7;I)V

    return-object v2

    :cond_4
    if-eqz v0, :cond_6

    if-nez v13, :cond_5

    move-object v3, v2

    goto :goto_2

    :cond_5
    const-string v3, "head_dot"

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    move-object v13, v7

    goto :goto_0

    :cond_9
    new-instance v8, LX/0PvJ;

    if-eqz v13, :cond_d

    move-object v3, v1

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v11

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    const/16 v14, 0x60

    move-object v9, v3

    move v10, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, LX/0PvJ;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0BT7;I)V

    return-object v8

    :cond_c
    move v11, v5

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, LX/0ByB;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_e

    if-lez v5, :cond_f

    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_e
    move-object v3, v2

    goto :goto_3

    :cond_f
    move-object v3, v7

    goto :goto_3
.end method

.method public final initialize(Z)V
    .locals 2

    new-instance v0, LX/0Bys;

    invoke-direct {v0}, LX/0Bys;-><init>()V

    iput-object v0, p0, LX/0ByB;->LLJJJ:LX/0Bys;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->initialize(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public final interceptRequest(LX/08B7;)Lkotlin/Pair;
    .locals 4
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

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->gb0()Z

    move-result v3

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->e3()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "in_tab"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/0IKc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0ByB;->LJIJJLI(LX/08B7;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "no_following_or_friend"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->interceptRequest(LX/08B7;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget-object v0, v0, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget-object v0, v0, LX/0Byq;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final numberCount(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0, p1}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->clearAllNumberCount()V

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0K49;

    const-string v0, "replaced"

    invoke-direct {v1, v2, v0, v3}, LX/0K49;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v1}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final onClickOnTabWhenUnLogin()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "click unlogin"

    invoke-virtual {p0, v0, v1}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;LX/08B7;)V
    .locals 8

    iget-object v7, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0Byq;->LIZIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->sH()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Byq;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    iget-object v3, v7, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Byq;->LJI(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LX/0Byq;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    new-instance v1, LX/0Byr;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v6, v5, v0}, LX/0Byr;-><init>(ZLjava/lang/String;II)V

    iput-object v1, p0, LX/0ByB;->LLJJJJLIIL:LX/0Byr;

    invoke-virtual {p0, v6, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    invoke-virtual {p0, v6, p2}, LX/0ByB;->LJIJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    const-string v0, "onError"

    invoke-virtual {p0, v0, p2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onLanding(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LJ()V

    invoke-virtual {p0}, LX/0ByB;->LJIJ()V

    return-void
.end method

.method public final onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6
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

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-string v3, "FRIENDS_FEED"

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1bIU;

    iget-object v0, v0, LX/1bIU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/1bIU;

    if-eqz v4, :cond_2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->Gv2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    sget-boolean v0, LX/1bIT;->LIZ:Z

    if-eqz v0, :cond_7

    iget v2, v4, LX/1bIU;->LIZIZ:I

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0, v3}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/1bIU;->LIZJ:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIIZZ(III)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-static {v0, v3, v1}, LX/0Byq;->LIZJ(LX/0Byq;Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "REPOST_FEED"

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1bIU;

    iget-object v0, v0, LX/1bIU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/1bIU;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->Gv2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    iget-object v1, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget v0, v2, LX/1bIU;->LIZIZ:I

    invoke-static {v1, v3, v0}, LX/0Byq;->LIZJ(LX/0Byq;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, LX/0ByB;->LJIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    iget-object v1, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->xG0(IZ)V

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    iget v2, v4, LX/1bIU;->LIZIZ:I

    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0, v3}, LX/0Byq;->LJII(Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/1bIU;->LIZJ:I

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZJ(III)I

    move-result v1

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v1

    const-string v0, "onFriendsFeedRedDotMinus"

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0, v5, v3}, LX/0ByB;->LJIILL(Ljava/lang/String;LX/08B7;Z)V

    return-void

    :cond_a
    invoke-virtual {p0, v0, v5}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 11

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getContentMetadataList()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZIZ(Ljava/util/ArrayList;)V

    iget-object v9, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    monitor-enter v9

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v9}, LX/0Byq;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Byq;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->gb0()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v9}, LX/0Byq;->LIZIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LX/0Byq;->LIZIZ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    iget-object v7, v9, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->tabCount(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Byq;->LJI(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v9

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getRedDotPresentation()Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v2, v3, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->badgeType:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v2, v4, :cond_a

    if-eq v2, v1, :cond_a

    if-ne v2, v0, :cond_6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_6
    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->remove()V

    :cond_7
    move v5, v4

    :goto_7
    const-string v0, "onSuccess"

    invoke-virtual {p0, v0, p2, v5}, LX/0ByB;->LJIILL(Ljava/lang/String;LX/08B7;Z)V

    :goto_8
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {p0, p1, p2}, LX/0ByB;->LJIJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    goto :goto_7

    :cond_a
    iget v0, v3, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->subjectType:I

    if-eq v0, v4, :cond_b

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p1, p2}, LX/0ByB;->LJIJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    const-string v0, "onSuccess"

    invoke-virtual {p0, v0, p2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "top multi tab change from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0ByB;->LJIJJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->k63(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ByB;->LLJJJJ:LX/0Byq;

    iget-object v0, v0, LX/0Byq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    :cond_2
    invoke-static {}, LX/0A2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    invoke-static {p2}, LX/08Xh;->LIZ(Ljava/lang/String;)V

    :cond_3
    const-string v0, "onTopTabChanged"

    invoke-virtual {p0, v0, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    const-string v0, "FRIENDS_FEED"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cnu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "has_shown_guide_dot"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 8

    sget-object v0, LX/0BSI;->LIVES:LX/0BSI;

    if-eq p2, v0, :cond_e

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    if-eq p2, v0, :cond_e

    invoke-virtual {p0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->c31(Ljava/lang/String;LX/0BSI;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "old size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v0, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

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

    sget-object v1, LX/0KEL;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08Xh;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    goto :goto_0

    :cond_5
    if-nez v4, :cond_3

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/0BSI;->STORIES:LX/0BSI;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v7, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0BSI;->POSTS:LX/0BSI;

    if-ne p2, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LL:LX/08Hm;

    iget-object v5, v0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v0, LX/1bIP;

    invoke-direct {v0, v6, p0}, LX/1bIP;-><init>(LX/03KK;LX/0ByB;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void
.end method

.method public final snapShotBeforeEnter()LX/0Byr;
    .locals 1

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ByB;->LLJJJJJIL:LX/0Byr;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ByB;->LLJJJJLIIL:LX/0Byr;

    :cond_1
    return-object v0
.end method
