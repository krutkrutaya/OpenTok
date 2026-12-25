.class public final LX/1Sq2;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;)V
    .locals 2

    iput-object p1, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Sq9;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Sq9;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Sq9;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Sq9;->getShouldShow()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Sq9;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    :cond_0
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1Sq9;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setUrl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1Sq9;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setId(Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1Sq9;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setName(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1Sq9;->getDescription()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setDescription(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1Sq9;->getShouldShow()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setShouldShow(Z)V

    :cond_5
    :goto_5
    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBadgeStruct(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    :cond_6
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Sq9;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v4, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLI:LX/1Sq5;

    if-nez v0, :cond_7

    new-instance v0, LX/1Sq5;

    invoke-direct {v0, v4}, LX/1Sq5;-><init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLI:LX/1Sq5;

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLI:LX/1Sq5;

    if-eqz v3, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLF:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->removeProfileBadgeIdListener(LX/0MtP;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLF:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    invoke-interface {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->updateProfileBadgeId(JLX/0MtP;)V

    :cond_8
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    invoke-virtual {v1, v0}, LX/03zI;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    iget-object v2, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    invoke-virtual {v2, v7, v1}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->ZY(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    const-string v0, "badge_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_badge_change_save"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0fWH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    move-object v1, v7

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v2, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLII:LX/1Sq6;

    if-nez v0, :cond_10

    new-instance v0, LX/1Sq6;

    invoke-direct {v0, v2}, LX/1Sq6;-><init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLII:LX/1Sq6;

    :cond_10
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLII:LX/1Sq6;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLF:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->removeProfileBadgeIsShowListener(LX/0Mte;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLLF:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->updateProfileBadgeIsShow(ZLX/0Mte;)V

    goto/16 :goto_6

    :cond_11
    move-object v0, v7

    goto :goto_8

    :cond_12
    move-object v0, v7

    goto/16 :goto_4

    :cond_13
    move-object v0, v7

    goto/16 :goto_3

    :cond_14
    move-object v0, v7

    goto/16 :goto_2

    :cond_15
    move-object v0, v7

    goto/16 :goto_1

    :cond_16
    move-object v0, v7

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/1Sq2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;->LLJLLIL:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->setShouldShow(Z)V

    goto/16 :goto_5
.end method
