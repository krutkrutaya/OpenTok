.class public final LX/0FBT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/06Jj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FBT;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJFF()LX/06JY;

    move-result-object v2

    const-string v1, "privacy_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/06JY;->LIZIZ(ILjava/lang/String;)LX/06Jj;

    move-result-object v0

    sput-object v0, LX/0FBT;->LIZJ:LX/06Jj;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0FBT;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, p0

    :cond_0
    new-instance v0, LX/0FCp;

    invoke-direct {v0, v4, p1}, LX/0FCp;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;)V

    invoke-static {v0}, LX/0FBT;->LIZIZ(LX/0FCp;)V

    invoke-static {p0}, LX/0FBT;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    sput-object p1, LX/0FBT;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LIZIZ(LX/0FCp;)V
    .locals 2

    invoke-static {p0}, LX/14uq;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0FBT;->LIZJ:LX/06Jj;

    invoke-static {}, LX/0FBT;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 4

    sget-object v0, LX/0FBT;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, LX/0FBT;->LIZJ:LX/06Jj;

    invoke-static {}, LX/0FBT;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0FCp;

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FCp;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0FCp;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    sput-object v0, LX/0FBT;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    iget-object v0, v1, LX/0FCp;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0FBT;->LIZIZ:Ljava/lang/String;

    :catch_0
    :cond_0
    sget-object v0, LX/0FBT;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    new-instance v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    :cond_1
    return-object v3
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F7l;->LJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "privacy_user_setting_v3"

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    new-instance v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    :goto_0
    sput-object v2, LX/0FBT;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    if-eqz p0, :cond_0

    new-instance v1, LX/0FCp;

    sget-object v0, LX/0FBT;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0FCp;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;)V

    invoke-static {v1}, LX/0FBT;->LIZIZ(LX/0FCp;)V

    sget-object v2, LX/0FBE;->LIZ:LX/0FBE;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
