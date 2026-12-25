.class public final LX/14vN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1K;


# static fields
.field public static final LIZ:LX/14vN;

.field public static final LIZIZ:LX/14w6;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/14vN;

    invoke-direct {v0}, LX/14vN;-><init>()V

    sput-object v0, LX/14vN;->LIZ:LX/14vN;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v3

    new-instance v2, LX/14w6;

    const-string v1, "privacy_user_settings_holder"

    const-string v0, "pns_privacy_user_settings"

    invoke-direct {v2, v1, v0, v3}, LX/14w6;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sput-object v2, LX/14vN;->LIZIZ:LX/14w6;

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14vN;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/14vN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14w9;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x139

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/Map;I)V

    invoke-interface {v2, v1}, LX/14w9;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0FBE;->LIZ:LX/0FBE;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    return-void
.end method

.method public final LIZIZ()LX/0tmU;
    .locals 3

    new-instance v2, LX/14v4;

    sget-object v0, LX/14vN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14w9;

    invoke-interface {v0}, LX/14w9;->LJII()LX/14xG;

    move-result-object v1

    sget-object v0, LX/14vU;->LIZ:LX/14vU;

    invoke-static {}, LX/14vU;->LJ()LX/14w9;

    move-result-object v0

    invoke-interface {v0}, LX/14w9;->LJII()LX/14xG;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14v4;-><init>(LX/14xG;LX/14xG;)V

    return-object v2
.end method

.method public final getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 3

    sget-object v0, LX/14vN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14wA;

    invoke-interface {v0}, LX/14wA;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
