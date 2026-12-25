.class public final LX/1MCI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;)V
    .locals 1

    iput-object p1, p0, LX/1MCI;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    iput-object p2, p0, LX/1MCI;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/1MCI;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ug/NavBarMoreData;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ug/NavBarMoreData;->getBlockingByType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    iget-object v0, p0, LX/1MCI;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1MCI;->LL:Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;

    iget-object v1, p0, LX/1MCI;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ug/ProfileNavbarMoreProtocol;->LJLLLL()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/redpoint/UserProfileBlockVM;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getSecUid()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/redpoint/UserProfileBlockVM;->Ka3(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V

    :cond_2
    const-string v0, "confirm"

    invoke-static {p1, v0}, LX/1MBy;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v7

    if-eqz v1, :cond_1

    goto :goto_0
.end method
