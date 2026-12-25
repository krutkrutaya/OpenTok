.class public final LX/14v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tmU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14vN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/14xG;

.field public final LIZIZ:LX/14xG;


# direct methods
.method public constructor <init>(LX/14xG;LX/14xG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14v4;->LIZ:LX/14xG;

    iput-object p2, p0, LX/14v4;->LIZIZ:LX/14xG;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/14vP;->SETTING:LX/14vP;

    invoke-static {v0}, LX/14v7;->LIZ(LX/14vP;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;->account:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/14vU;->LIZ:LX/14vU;

    iget-object v0, p0, LX/14v4;->LIZIZ:LX/14xG;

    invoke-static {v2, v1, v0}, LX/14vU;->LJI(ILjava/util/Map;LX/14xG;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;->videoPrivacy:Ljava/util/Map;

    if-eqz v2, :cond_2

    sget-object v0, LX/14vU;->LIZ:LX/14vU;

    const/4 v1, 0x2

    iget-object v0, p0, LX/14v4;->LIZIZ:LX/14xG;

    invoke-static {v1, v2, v0}, LX/14vU;->LJI(ILjava/util/Map;LX/14xG;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacyUserSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacyUserSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/14vN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14w9;

    iget-object v0, p0, LX/14v4;->LIZ:LX/14xG;

    invoke-interface {v1, v3, p2, v0}, LX/14w9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/14xG;)V

    sget-object v2, LX/0FBE;->LIZ:LX/0FBE;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    const/4 v3, 0x0

    :goto_1
    invoke-static {p2, v3, v4}, LX/14v1;->LIZ(Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v4, 0x1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, LX/14v4;->LIZJ(Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/14v4;->LIZJ(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;->account:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/14vU;->LIZ:LX/14vU;

    const/4 v1, 0x0

    iget-object v0, p0, LX/14v4;->LIZIZ:LX/14xG;

    invoke-static {v1, v2, v0}, LX/14vU;->LJI(ILjava/util/Map;LX/14xG;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GAn;->LIZ:LX/0GAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GAn;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/14vN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14w9;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Ljava/util/Map;LX/03KJ;I)V

    iget-object v0, p0, LX/14v4;->LIZ:LX/14xG;

    invoke-interface {v2, v1, v0}, LX/14w9;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    sget-object v2, LX/0FBE;->LIZ:LX/0FBE;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    :cond_0
    return-void
.end method
