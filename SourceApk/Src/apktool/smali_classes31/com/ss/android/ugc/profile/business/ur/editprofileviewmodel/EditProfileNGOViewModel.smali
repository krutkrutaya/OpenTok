.class public final Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15Ku;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->ngoId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1175c1

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->La3()V

    return v4

    :cond_2
    const-string v6, ""

    if-eqz p1, :cond_9

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setName(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->ngoId:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setId(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setOrgId(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgType:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setOrgType(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->donateLink:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setDonationLink(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setIconUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->fundraiserId:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->setFundraiserId(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    const-string v9, "nonprofit"

    const-string v8, "link_type"

    const-string v7, "link"

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15Ku;

    iget-object v0, v0, LX/15Ku;->LL:Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    if-eqz v0, :cond_8

    const-string v10, "change_nonprofit_link"

    :goto_1
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->getDonationLink()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v7, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v8, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->getOrgType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "powered_by"

    invoke-virtual {v11, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ngo_name"

    invoke-virtual {v11, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v11, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/15Kv;

    const-string v1, "click_save"

    sget-object v0, LX/14ck;->NGO:LX/14ck;

    invoke-direct {v6, v1, v0}, LX/15Kv;-><init>(Ljava/lang/String;LX/14ck;)V

    iput-object v5, v6, LX/15Kv;->LJIIIZ:Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    new-instance v0, LX/15Kw;

    invoke-direct {v0, v6}, LX/15Kw;-><init>(LX/15Kv;)V

    invoke-static {v0}, LX/15Kx;->LJFF(LX/15Kw;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "itemType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v10, "add_nonprofit_link"

    goto :goto_1

    :cond_9
    move-object v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15Ku;

    iget-object v0, v0, LX/15Ku;->LL:Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;->getDonationLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v7, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v8, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "remove_nonprofit_link"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fc6

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_4

    :cond_c
    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    new-instance v6, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "profile"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15Ku;

    iget-object v0, v0, LX/15Ku;->LL:Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    if-eqz v0, :cond_18

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fc7

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :goto_3
    const-string v0, "fundraiser_add_toast"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x116

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-nez v7, :cond_e

    move-object v7, v2

    :cond_e
    if-nez p1, :cond_17

    const/4 v6, 0x1

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    invoke-virtual {v0, v4}, LX/0KLJ;->LJIIJ(I)V

    :cond_10
    :goto_6
    new-instance v0, LX/0KOY;

    invoke-direct {v0, v4}, LX/0KOY;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v3

    :cond_11
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgType:Ljava/lang/String;

    const-string v0, "PERCENT"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->La3(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v5}, LX/03zI;->LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLJ;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgId:Ljava/lang/String;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgType:Ljava/lang/String;

    iget-boolean v0, v7, LX/0KLJ;->LLJJIJIL:Z

    if-nez v0, :cond_10

    iput-boolean v3, v7, LX/0KLJ;->LLJJIJIL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    iget-object v1, v7, LX/0KLJ;->LLJJJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, v7, LX/0KLJ;->LLJLL:I

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v0, v1, v6, v5}, LX/03zI;->LJJLIIIJLLLLLLLZ(ILcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->La3(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v5}, LX/03zI;->LJJJLL(Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;)V

    goto :goto_6

    :cond_15
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->ngoId:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    invoke-virtual {v0, v1}, LX/0KLJ;->LJIIJ(I)V

    goto :goto_6

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "fundraiser_list_page_variant"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v4, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v0, v3, :cond_19

    const v6, 0x7f11123d

    :goto_7
    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_3

    :cond_19
    const v6, 0x7f114fc5

    goto :goto_7
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move-result-object v2

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->fundraiserId:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/services/external/IDonationService$OrganizationModel;->orgId:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x117

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x310

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;I)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/15Ku;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15Ku;-><init>(I)V

    return-object v1
.end method

.method public final onPrepared()V
    .locals 11

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNGOViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
