.class public final LX/1MCm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KYm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MCm;->LL:LX/02LM;

    iput-object p2, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iput-boolean p3, p0, LX/1MCm;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0KYm;

    iget-object v0, p0, LX/1MCm;->LL:LX/02LM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;->LLLIILIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;->setFollowerCount(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/1MCm;->LLJJIJIIJIL:Z

    const/4 v2, 0x2

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/1EuD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;->getFollowingVisibility()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1MCm;->LL:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114086

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v1, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "private_following_fans_list_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->isBlocking()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->isBlocked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserAccountInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;->getAudienceControlViewerMode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, LX/0Kqo;->UNKNOWN:LX/0Kqo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_c

    const/4 v6, 0x1

    :goto_3
    if-nez v7, :cond_6

    iget-object v1, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-boolean v0, p0, LX/1MCm;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v1

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_6
    :goto_4
    if-nez v6, :cond_2

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;->getFollowToastType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    :goto_5
    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v6, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    const v0, 0x7f110abd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUsername()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    aput-object v5, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    iget-object v0, p0, LX/1MCm;->LL:LX/02LM;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110abf

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v9}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserAccountInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;->isSecret()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, LX/0KYm;->LL:I

    if-gtz v0, :cond_2

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0Kqo;->UNKNOWN:LX/0Kqo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v6, "click_fans_count"

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    iget-object v1, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    const-string v8, "enter_from"

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;->LJLILLLLZI()Z

    move-result v1

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/data/RelationData;->getNewFollowerCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_6
    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v7, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;->LJLIIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v8, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "new_fans_count"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;->LJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v5, v0}, LX/0LOE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-boolean v0, p0, LX/1MCm;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNewFollowerCount(I)V

    :cond_11
    :goto_8
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    iput-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;->LLLIIII:Z

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->LLJJJIL:LX/1Lzv;

    iget-object v8, p0, LX/1MCm;->LL:LX/02LM;

    const-string v10, "follower_relation"

    const/4 v11, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_12

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/1Lzv;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/bytedance/router/OnActivityResultCallback;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNewFollowerCount(I)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v2, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v8, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1MCm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MCm;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/business/RelationFollowerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    invoke-static {v1, v6, v5, v9}, LX/0LOE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
.end method
