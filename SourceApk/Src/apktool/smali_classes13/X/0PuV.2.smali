.class public final LX/0PuV;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

.field public final synthetic LLJJIJI:LX/0G6C;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;LX/0G6C;)V
    .locals 1

    iput-object p1, p0, LX/0PuV;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    iput-object p2, p0, LX/0PuV;->LLJJIJI:LX/0G6C;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PuV;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ha;

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/0PuV;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    move-result-object v11

    iget-object v0, v1, LX/0PuV;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v1, LX/0PuV;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v15

    iget-object v1, v1, LX/0PuV;->LLJJIJI:LX/0G6C;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    const-string v2, "share_user_info_card"

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_d

    const-string v14, "null"

    :goto_0
    sget-object v12, LX/0APG;->LIZ:LX/0APG;

    sget-object v6, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v13, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->pageType:I

    const-string v9, "homepage_hot"

    if-nez v0, :cond_c

    move-object v5, v9

    :goto_1
    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v0, "group_id"

    invoke-virtual {v7, v0, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "author_id"

    invoke-virtual {v7, v0, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    const-string v0, "to_user_id"

    invoke-virtual {v7, v0, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_type"

    invoke-virtual {v7, v0, v14, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v5

    const-string v0, "is_private"

    invoke-virtual {v7, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "1"

    :goto_2
    const-string v0, "is_ad"

    invoke-virtual {v7, v0, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v10}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v6, v4, v7}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/063X;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v0, 0xfa

    if-ne v5, v0, :cond_1

    const-string v0, "post"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "story_type"

    invoke-virtual {v7, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "is_social_expression_post"

    invoke-virtual {v7, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v4}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    iget-object v5, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/0AS4;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, LX/0AS4;-><init>(I)V

    const-string v0, "share_link"

    invoke-virtual {v5, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v5, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0AUP;->FOLLOW:LX/0AUP;

    iput-object v0, v5, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v5, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v5}, LX/0AS4;->LJJJJLI()V

    invoke-static {v10}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0AS4;->LJZI:Ljava/util/Map;

    const-string v0, "sharer_card"

    invoke-virtual {v5, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v0, LX/08Sg;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v10}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Fod;->LIZJ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Lvh;->LIZ(LX/0G6C;)Ljava/util/Map;

    move-result-object v6

    :cond_3
    const-string v1, "from"

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    new-instance v4, LX/0eFj;

    invoke-direct {v4}, LX/0eFj;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    iget-object v1, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v0, v1, LX/1M9C;->LJIILIIL:Z

    const/4 v0, 0x1

    iput v0, v1, LX/1M9C;->LIZLLL:I

    iput-object v8, v1, LX/1M9C;->LJI:Ljava/lang/String;

    iput v11, v1, LX/1M9C;->LJ:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJ:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJJI:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    iput-object v5, v0, LX/1M9C;->LJIIL:Ljava/util/Map;

    if-eqz v15, :cond_7

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v7

    :cond_5
    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v7, v0, LX/1M9C;->LJFF:I

    :goto_5
    invoke-virtual {v4}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v1

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/07ha;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v8}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJFF:I

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_9
    const/16 v11, 0x15

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v5, "0"

    goto/16 :goto_2

    :cond_c
    const-string v5, "server_push"

    goto/16 :goto_1

    :cond_d
    const-string v14, "single"

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_6
.end method
