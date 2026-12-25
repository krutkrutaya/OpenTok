.class public final LX/14oW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureCollectionsProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureCollectionsProtocol;)V
    .locals 1

    iput-object p1, p0, LX/14oW;->LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureCollectionsProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/084X;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    const-string v0, "advanced_feature_paid_collections"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/14oW;->LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureCollectionsProtocol;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    const-class v0, LX/14oX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kz7;->LJII(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;

    move-result-object v0

    check-cast v0, LX/14oX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14oX;->P0()Z

    move-result v1

    :goto_1
    sget-object v3, LX/0kxF;->LIZIZ:LX/0kxF;

    const-string v5, "show_collections_profile_entrance"

    iget-object v6, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v9

    :cond_1
    iget-boolean v4, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v1, :cond_2

    const-string v9, "ads"

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/0kxF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
