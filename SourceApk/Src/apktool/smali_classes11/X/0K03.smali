.class public final LX/0K03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K03;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static LJI:Z

.field public static final LJII:LX/03SV;

.field public static final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Landroid/app/Application;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0K03;

    invoke-direct {v0}, LX/0K03;-><init>()V

    sput-object v0, LX/0K03;->LIZ:LX/0K03;

    new-instance v1, LX/0K0F;

    invoke-direct {v1}, LX/0K0F;-><init>()V

    const-string v0, "C2PAAIGCManager"

    invoke-static {v0, v1}, LX/0Fvn;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0K0G;

    invoke-direct {v0}, LX/0K0G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Jzu;

    invoke-direct {v0}, LX/0Jzu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LIZJ:LX/02zH;

    new-instance v0, LX/0K06;

    invoke-direct {v0}, LX/0K06;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LIZLLL:LX/02zH;

    new-instance v0, LX/0K07;

    invoke-direct {v0}, LX/0K07;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LJ:LX/02zH;

    new-instance v0, LX/0K0H;

    invoke-direct {v0}, LX/0K0H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LJFF:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0K03;->LJII:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    sput-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    new-instance v0, LX/0K08;

    invoke-direct {v0}, LX/0K08;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LJIIJ:LX/02zH;

    new-instance v0, LX/0K05;

    invoke-direct {v0}, LX/0K05;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0K0I;

    invoke-direct {v0}, LX/0K0I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K03;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I
    .locals 8

    invoke-static {p0}, LX/0K03;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;

    move-result-object v5

    iget-object v0, v5, Lib8/c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isFullyAIGC()Z

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lib8/c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v5, Lib8/c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ne v6, v0, :cond_7

    const/4 v2, 0x2

    iget-object v0, v5, Lib8/c;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_1
    iget-boolean v0, v5, Lib8/c;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    return v1

    :cond_5
    invoke-static {}, LX/0uAQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getGcMarkContentProducerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_6
    invoke-static {}, LX/0uAS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isIPTCMetadataExist()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_7
    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    return v2
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)Z
    .locals 11

    const-string v0, "manifests"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 p0, 0x0

    if-nez v9, :cond_0

    return p0

    :cond_0
    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->aigcDigitalSourceTypeList:Ljava/util/List;

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "assertions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "digitalSourceType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static LIZJ(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    const-string v0, "manifests"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "format"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "assertions"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "digitalSourceType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->aigcDigitalSourceTypeList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lorg/json/JSONObject;)Z
    .locals 15

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;

    sget-object v3, LX/0dmV;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;

    const-string v2, "c2pa_minor_edit_list"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;->digitalSourceTypeList:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/C2paMinorEditConfig;->softWareAgentList:Ljava/util/List;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "manifests"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_2

    return v13

    :cond_2
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "assertions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "digitalSourceType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K03;->LJJIII(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v14

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return v14

    :cond_7
    return v13

    :cond_8
    return v13
.end method

.method public static LJ(Lorg/json/JSONObject;)LX/0u4p;
    .locals 4

    const-string v0, "active_manifest"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0u4p;

    const-string v0, "active_manifest_missing"

    invoke-direct {v1, v2, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "manifests"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1Gzm;->LIZ(Lorg/json/JSONObject;)LX/1Gzn;

    move-result-object v1

    invoke-static {p0}, LX/0K03;->LJIIIZ(Lorg/json/JSONObject;)Z

    move-result p0

    new-instance v3, LX/0u4p;

    if-eqz p0, :cond_1

    const-string/jumbo v0, "verified_active_manifest"

    :goto_0
    invoke-direct {v3, p0, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "validation_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0u4p;

    const-string v0, "active_manifest_dangling"

    invoke-direct {v1, v2, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcServerTaskIdAcquired:Z

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v7}, Lib8/b0;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_0
    invoke-static {v0}, LX/0K03;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;

    move-result-object v9

    iget-object v10, v9, Lib8/c;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v5, "dedup_src"

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getEtMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v2, LX/0K03;->LIZ:LX/0K03;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    const/16 v21, 0x3f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "aigc_percentage_type"

    invoke-static {v0}, LX/0K03;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getFingerprintId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v4, "fingerprint_id"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getFingerprintId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "has_invisible_watermark"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "generate_server_task_id"

    new-instance v4, Lorg/json/JSONArray;

    iget-object v1, v9, Lib8/c;->LIZLLL:Ljava/util/List;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0uAQ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getGcMarkContentProducerList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    const-string v6, "gcmark_content_producer"

    new-instance v4, Lorg/json/JSONArray;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getGcMarkContentProducerList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {}, LX/0uAS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getIptcTypeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    const-string v6, "iptc_type"

    new-instance v4, Lorg/json/JSONArray;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getIptcTypeList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    const/16 p0, 0x0

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v1, "first_src"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v1, "last_src"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "first_aigc_src"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "last_aigc_src"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->aigcCreationSource:Ljava/util/List;

    const/16 v37, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->aigcCreationSource:Ljava/util/List;

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    const/16 v31, 0x0

    :goto_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->aigcCreationSource:Ljava/util/List;

    const-string v0, "extern_share"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v32

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0uAZ;->LIZ:Ljava/util/Map;

    sget-object v7, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string/jumbo v12, "tiktok_prop"

    const-string/jumbo v13, "tiktok_effect"

    const-string/jumbo v14, "tiktok_vc_audio"

    const-string/jumbo v15, "tiktok_tts_audio"

    const-string/jumbo v16, "tts_instant_clone"

    const-string/jumbo v17, "tiktok_ai_live_photo"

    const-string/jumbo v18, "tiktok_creation_ai_chat"

    const-string/jumbo v19, "tiktok_ai_self"

    const-string/jumbo v20, "tiktok_ep_ai_create"

    const-string v21, "creator_search_insights"

    const-string/jumbo v22, "tiktok_ai_theater"

    const-string/jumbo v23, "tiktok_ai_text_image"

    const-string/jumbo v24, "tiktok_ai_remix"

    const-string/jumbo v25, "tiktok_ai_portrait"

    const-string/jumbo v26, "tiktok_ai_chat_editor"

    const-string/jumbo v27, "tiktok_ai_cover"

    const-string/jumbo v28, "tiktok_story_remix"

    const-string v29, "meta_contain_auto_aigc"

    filled-new-array/range {v12 .. v29}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_6
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v31, 0x1

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v12, "tiktok_prop"

    const-string/jumbo v13, "tiktok_effect"

    const-string/jumbo v14, "tiktok_vc_audio"

    const-string/jumbo v15, "tiktok_tts_audio"

    const-string/jumbo v16, "tts_instant_clone"

    const-string/jumbo v17, "tiktok_ai_live_photo"

    const-string/jumbo v18, "tiktok_creation_ai_chat"

    const-string/jumbo v19, "tiktok_ai_self"

    const-string/jumbo v20, "tiktok_ep_ai_create"

    const-string v21, "creator_search_insights"

    const-string/jumbo v22, "tiktok_ai_theater"

    const-string/jumbo v23, "tiktok_ai_text_image"

    const-string/jumbo v24, "tiktok_ai_remix"

    const-string/jumbo v25, "tiktok_ai_portrait"

    const-string/jumbo v26, "tiktok_ai_chat_editor"

    const-string/jumbo v27, "tiktok_story_remix"

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v18, v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isAudioResource()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v14, v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isAudioResource()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v12, v0

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0x31

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_c
    add-int/2addr v8, v0

    goto :goto_a

    :cond_17
    int-to-long v0, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v8, 0x0

    :cond_1a
    check-cast v8, Ljava/util/Set;

    if-eqz v8, :cond_1b

    const/16 v34, 0x0

    const/16 v40, 0x3f

    move-object/from16 v33, v8

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    invoke-static/range {v33 .. v40}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    :goto_e
    new-instance v23, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    const-wide/16 v43, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-wide/from16 v33, v20

    move-wide/from16 v35, v0

    move-wide/from16 v37, v18

    move-wide/from16 v39, v14

    move-wide/from16 v41, v12

    invoke-direct/range {v23 .. v45}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJJDLjava/lang/String;)V

    return-object v23

    :cond_1b
    const/16 v29, 0x0

    goto :goto_e

    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v2, 0x31

    if-eq v7, v2, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_f
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 9

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v8

    sget-object v0, LX/1GpD;->LIZ:LX/1GpD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    move-object v7, v5

    :goto_0
    if-eqz v8, :cond_0

    const-string v0, "published"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "c2pa.published"

    :cond_0
    const-string v4, "c2pa.created"

    const-string v3, "c2pa.opened"

    if-eqz v8, :cond_a

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v6, "parameters"

    const-string v2, "digitalSourceType"

    const-string v1, "action"

    if-eqz v0, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz v7, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v3, "TikTok"

    const-string v2, "softwareAgent"

    if-eqz v8, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    if-nez v5, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "actions"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_8

    const-string v1, "c2pa.actions.v2"

    :goto_3
    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "assertions"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_8
    const-string v1, "c2pa.actions"

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "ingredientIds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static LJII(Lorg/json/JSONObject;Ljava/lang/String;LX/0VLR;)LX/0VLR;
    .locals 7

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, LX/0VLR;

    invoke-direct {v6, v1, p2}, LX/0VLR;-><init>(Lorg/json/JSONObject;LX/0VLR;)V

    const-string v0, "ingredients"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "active_manifest"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v6}, LX/0K03;->LJII(Lorg/json/JSONObject;Ljava/lang/String;LX/0VLR;)LX/0VLR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0VLR;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null"

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "string("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Lorg/json/JSONObject;)Z
    .locals 1

    const-string/jumbo v0, "validation_state"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Valid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0K03;->LJJIFFI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(LX/0VLR;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0VLR;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0K03;->LJIJI(Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0VLR;->LIZLLL:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0VLR;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0VLR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, LX/0VLR;->LIZIZ:LX/0VLR;

    :goto_0
    if-eqz p0, :cond_2

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0VLR;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0VLR;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0VLR;->LJ:Ljava/lang/String;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, LX/0VLR;->LIZIZ:LX/0VLR;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0VLR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLR;

    invoke-static {v0, p1, p2, p3}, LX/0K03;->LJIILIIL(LX/0VLR;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2
.end method

.method public static LJIILJJIL()Ljava/io/File;
    .locals 10

    sget-object v0, LX/0K03;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0K03;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FE6;

    sget-object v2, LX/0R1x;->TEMP_C2PA_SOURCE:LX/0R1x;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v2, v0, v1}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0K03;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FE6;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v5, "creative-temp-id"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/19XL;->TEMP_C2PA_SOURCE:LX/19XL;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v4, v2, v0, v1}, LX/0FE6;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/io/File;
    .locals 12

    sget-object v0, LX/0K03;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const-string v5, "-ingredients.txt"

    if-eqz v0, :cond_0

    sget-object v0, LX/0K03;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FE6;

    sget-object v2, LX/0R1x;->TEMP_C2PA_SOURCE:LX/0R1x;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/0FE6;->LJIJ(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0K03;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FE6;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v7, "creative-temp-id"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/19XL;->TEMP_C2PA_SOURCE:LX/19XL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0, v4}, LX/0FE6;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LJIJ(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p5, 0x4

    move-object v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v4

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1

    move-object v6, p3

    :cond_1
    move-object p0, p4

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/0K03;->LJIIZILJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 7

    const-string v0, "assertions"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "signature_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string p0, ""

    if-eqz v1, :cond_0

    const-string v0, "issuer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p0

    :cond_1
    if-nez v5, :cond_2

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_a

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0K03;->LJJIII(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "digitalSourceType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v2}, LX/0K03;->LJJIII(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, p0

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJIJJ()J
    .locals 2

    sget-object v0, LX/0K03;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIJJLI(Ljava/util/List;)Ljava/util/Map;
    .locals 27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v8, "last_aigc_src"

    const-string v0, "dedup_src"

    const-string v1, "first_aigc_src"

    const-string v5, "first_src"

    const-string v7, "last_src"

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v11, 0x0

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "manifests"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v4, "active_manifest"

    const-string v3, ""

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    invoke-static {v6, v4, v9}, LX/0K03;->LJII(Lorg/json/JSONObject;Ljava/lang/String;LX/0VLR;)LX/0VLR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v9, LX/0VLR;->LIZ:Lorg/json/JSONObject;

    invoke-static {v4}, LX/0K03;->LJIJI(Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_7

    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    const/4 v11, 0x1

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v6, v13, v7}, LX/0K03;->LJIILIIL(LX/0VLR;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x0

    const/16 p0, 0x3f

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v17, 0x3f

    move-object v10, v6

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v4

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v3

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x3f

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2

    const-string v1, "content"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_2
    if-eqz v2, :cond_4

    const-string v1, "file"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02xh;

    if-eqz v0, :cond_3

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_3
    invoke-direct {v4, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v4, LX/02xh;

    invoke-direct {v4, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_9

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3

    :goto_4
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->probeContentType(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    return-object v3

    :cond_9
    return-object v0
.end method

.method public static LJJ(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 15

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object p0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->isEnabled()Z

    move-result v0

    const-string v3, ""

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0xuI;

    invoke-direct {v0, p0}, LX/0xuI;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0xuX;

    invoke-direct {v5, v2}, LX/0xuX;-><init>(LX/03KJ;)V

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {v0}, LX/0xuI;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyVesdkMimeTypeDfKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyVesdkMimeTypeDfKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyVesdkMimeTypeDfKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0K03;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_6

    :cond_3
    :goto_1
    move-object v3, v4

    :cond_4
    :goto_2
    const-string v0, "image/"

    invoke-static {v3, v0, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v4, 0x2e

    if-eqz v0, :cond_8

    new-array v5, v1, [C

    const/16 v0, 0x2f

    aput-char v0, v5, v11

    const/4 v6, 0x6

    invoke-static {v11, v6, v3, v11, v5}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-array v0, v1, [C

    aput-char v4, v0, v11

    invoke-static {v11, v6, v5, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    if-eqz v8, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    return-object p0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :catchall_0
    :cond_6
    invoke-virtual {v5}, LX/0xuX;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v7

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v10, "creative-temp-id"

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LX/19XL;->TEMP_C2PA_SOURCE:LX/19XL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v6, v0, v1}, LX/0FE6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    const-string/jumbo v0, "video/"

    invoke-static {v3, v0, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_4
    const-string v7, "mp4"

    :goto_5
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    return-object p0

    :sswitch_0
    const-string/jumbo v0, "video/3gpp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "3gp"

    goto :goto_5

    :sswitch_1
    const-string/jumbo v0, "video/mpeg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "mpeg"

    goto :goto_5

    :sswitch_2
    const-string/jumbo v0, "video/webm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v7, "webm"

    goto :goto_5

    :sswitch_3
    const-string/jumbo v0, "video/quicktime"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "mov"

    goto :goto_5

    :sswitch_4
    const-string/jumbo v0, "video/3gpp2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "3g2"

    goto :goto_5

    :sswitch_5
    const-string/jumbo v0, "video/x-m4v"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "m4v"

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "video/avi"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "avi"

    goto :goto_5

    :sswitch_7
    const-string/jumbo v0, "video/flv"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "flv"

    goto :goto_5

    :sswitch_8
    const-string/jumbo v0, "video/mj2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "mj2"

    goto/16 :goto_5

    :sswitch_9
    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_a
    const-string/jumbo v0, "video/ogg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "ogg"

    goto/16 :goto_5

    :sswitch_b
    const-string/jumbo v0, "video/wmv"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v7, "wmv"

    goto/16 :goto_5

    :sswitch_c
    const-string/jumbo v0, "video/x-matroska"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "mkv"

    goto/16 :goto_5

    :cond_a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v6

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v10, "creative-temp-id"

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, LX/19XL;->TEMP_C2PA_SOURCE:LX/19XL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v5, v0, v1}, LX/0FE6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_0
        -0x6315f167 -> :sswitch_1
        -0x63118f53 -> :sswitch_2
        -0x6648a5a -> :sswitch_3
        -0x2dd7b76 -> :sswitch_4
        0xd46a86 -> :sswitch_5
        0x4f623740 -> :sswitch_6
        0x4f6248dc -> :sswitch_7
        0x4f6262a1 -> :sswitch_8
        0x4f62635d -> :sswitch_9
        0x4f6269fb -> :sswitch_a
        0x4f6288cc -> :sswitch_b
        0x79909c15 -> :sswitch_c
    .end sparse-switch
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LJJIFFI()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0K03;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static LJJIII(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "softwareAgent"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;
    .locals 1

    sget-object v0, LX/0xsu;->LIZ:LX/0xsu;

    invoke-virtual {v0}, LX/0xsu;->LIZ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static LJJIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getBucketTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0
.end method

.method public static LJJIJIIJI(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1XwG;->LIZIZ:LX/1XwG;

    const-string v1, "C2PA_AIGC"

    const-string v0, "initTTC2PASDK"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0xsu;->LIZ:LX/0xsu;

    invoke-virtual {v0}, LX/0xsu;->LIZ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1GpO;

    invoke-direct {v0, p0}, LX/1GpO;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->init(LX/1cJe;)V

    :cond_0
    return-void
.end method

.method public static LJJIJL(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "claim_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJLIJ(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0K03;->LJJIJL(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->aigcInfoUpdated:Z

    if-eqz v0, :cond_0

    new-instance v4, Lib8/c;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->aigcInfoList:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcEdited:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->sourceWithoutAIGCInfoList:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcServerTaskIds:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lib8/c;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTemplateMv()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/19No;->LJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/EditorProReplaceAigcInfoFixAB;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/EditorProReplaceAigcInfoFixAB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/EditorProReplaceAigcInfoFixAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    iget v0, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v5}, LX/0K03;->LJJIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v0, :cond_c

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcInfosFromSubTrack:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5}, LX/0K03;->LJJIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTemplateMv()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->sourceFileWithoutAIGCInfo:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcInfosFromNowGreenScreen:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getFinalSegments()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->aigcInfos:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    sget-object v0, Lib8/i2;->LIZ:Lib8/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lib8/i2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->duetModel:Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stitchModel:Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcEdited:Z

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getBucketTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getBucketTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getBucketTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    if-nez v1, :cond_1f

    goto :goto_a

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    sget-object v1, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getBucketTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_23

    invoke-static {v0, v5}, LX/0uAd;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v1, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_27

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v8, ""

    :cond_25
    :goto_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_26
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_27
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_28
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v9, :cond_29

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setType(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v9, :cond_2a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v0

    if-eq v0, v6, :cond_2c

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setMinorEdit(Z)V

    goto/16 :goto_b

    :cond_2d
    const/4 v0, 0x1

    goto :goto_f

    :cond_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-static {v2}, LX/0tig;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->c2paFormatList:Ljava/util/List;

    new-instance v1, Lib8/c;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcExtraModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;->aigcServerTaskIds:Ljava/util/List;

    invoke-direct {v1, v2, v3, v4, v0}, Lib8/c;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static LJJIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJJJIL(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;JLX/03z4;I)Ljava/lang/Object;
    .locals 6

    move-wide v4, p2

    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x4

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    move-object p0, p4

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0K03;->LJJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJI(LX/0K03;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/0ZfB;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v4

    const/4 v1, -0x1

    const-string v2, ""

    if-nez v4, :cond_0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/16 p1, 0x8

    move-object p0, p2

    invoke-static/range {v3 .. v8}, LX/0K03;->LJJJJIZL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static LJJJJIZL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z4;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, LX/0ZfB;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v8, 0xe

    const/4 p0, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_2

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5, v2}, LX/0K03;->LJJ(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lDg;

    invoke-direct {v0, v3, v5}, LX/0lDg;-><init>(LX/046g;Z)V

    invoke-interface {p1, v1, v2, p3, v0}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->readIngredientsFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJJJJJ(LX/0K03;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0ZfB;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v3

    const/4 v1, -0x1

    const-string v2, ""

    if-nez v3, :cond_0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p0, v3, v0, v4, p2}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v8, 0xe

    const/4 p0, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_1

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5, v2}, LX/0K03;->LJJ(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v3, v5}, LX/0lDh;-><init>(LX/046g;Z)V

    invoke-interface {p1, v1, v2, p3, v0}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->readAndVerifyFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJJJJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0K03;->LJJJJZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static LJJJJLL(Ljava/lang/String;Ljava/util/List;Z)LX/0Zef;
    .locals 4

    if-eqz p2, :cond_0

    new-instance v0, LX/0Zef;

    invoke-direct {v0, p0, p1}, LX/0Zef;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0K03;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0K03;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p0, v3

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Zef;

    invoke-direct {v0, p0, v3}, LX/0Zef;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJJJJZ(Lorg/json/JSONObject;)Z
    .locals 4

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "claim_version"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0K03;->LJJIJL(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public static LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LX/0ZfB;LX/03z4;)Ljava/lang/Object;
    .locals 15

    new-instance v3, LX/046g;

    invoke-static/range {p5 .. p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v3, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAExtWriteApiRefactorKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/C2PAExtWriteApiRefactorKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/C2PAExtWriteApiRefactorKillSwitch;->isEnabled()Z

    move-result v0

    const/16 v5, -0x67

    const/16 v1, -0x65

    const/16 v7, -0x66

    const/4 v10, 0x0

    const-string v2, ""

    move-object v4, p0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_2

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p5 .. p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    if-nez v8, :cond_9

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0Zes;

    invoke-direct {v0, v1}, LX/0Zes;-><init>(LX/05Kr;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_d

    const-class v9, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v5, :cond_d

    sget-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v10, 0x1

    :goto_4
    invoke-static {v4, v6, v10}, LX/0K03;->LJJ(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    invoke-interface {v5, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, LX/0K03;->LJI:Z

    invoke-static {v5, v0}, LX/0tig;->LIZLLL(ZZ)V

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    invoke-static {v6, v5, v0}, LX/0K03;->LJJJJLL(Ljava/lang/String;Ljava/util/List;Z)LX/0Zef;

    move-result-object v0

    iget-object v12, v0, LX/0Zef;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/0Zef;->LIZIZ:Ljava/util/List;

    new-instance p0, LX/1GpR;

    invoke-direct {p0, v3, v9, v4, v1}, LX/1GpR;-><init>(LX/046g;Ljava/lang/String;Ljava/lang/String;LX/05Kr;)V

    move-object/from16 v14, p4

    move-object/from16 v11, p1

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/ITTC2PAService;->writeAndSignManifest(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LX/0ZfB;LX/1cJc;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/0K03;->LJI:Z

    invoke-static {v1, v0}, LX/0tig;->LIZLLL(ZZ)V

    :try_start_0
    new-instance v1, LX/1GpH;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p2}, LX/1GpH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "outcome=exception"

    const-string v1, "c2pa"

    const-string/jumbo v0, "transcode"

    invoke-static {v1, p1, v0, p0}, LX/1GpV;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    throw p1
.end method


# virtual methods
.method public final LJIIJJI(JLX/0ZfB;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p6

    move-object/from16 v11, p3

    move-wide/from16 v15, p1

    move-object/from16 v9, p5

    move-object/from16 v3, p4

    instance-of v0, v4, LX/0Zf1;

    move-object/from16 v17, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Zf1;

    iget v2, v12, LX/0Zf1;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Zf1;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v7, v12, LX/0Zf1;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v1, v12, LX/0Zf1;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v0, :cond_1

    iget v5, v12, LX/0Zf1;->LLJJLIIIJLLLLLLLZ:I

    iget v6, v12, LX/0Zf1;->LLJJL:I

    iget v4, v12, LX/0Zf1;->LLJJJJLIIL:I

    iget v0, v12, LX/0Zf1;->LLJJJJJIL:I

    iget-object v2, v12, LX/0Zf1;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v12, LX/0Zf1;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v10, v12, LX/0Zf1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v8, v12, LX/0Zf1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v12, LX/0Zf1;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v9, v12, LX/0Zf1;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto/16 :goto_c

    :cond_0
    new-instance v12, LX/0Zf1;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v4}, LX/0Zf1;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v15, v12, LX/0Zf1;->LLJJJJ:J

    iget-object v8, v12, LX/0Zf1;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v12, LX/0Zf1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    iget-object v11, v12, LX/0Zf1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/0ZfB;

    iget-object v3, v12, LX/0Zf1;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v9, v12, LX/0Zf1;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v9}, LX/0K03;->LJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v10

    if-nez v10, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :cond_5
    :try_start_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_1a

    iput-object v9, v12, LX/0Zf1;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v3, v12, LX/0Zf1;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object v11, v12, LX/0Zf1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v12, LX/0Zf1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v12, LX/0Zf1;->LLJJJ:Ljava/lang/Object;

    iput-wide v15, v12, LX/0Zf1;->LLJJJJ:J

    iput v4, v12, LX/0Zf1;->LLJLILLLLZIIL:I

    move-object/from16 v1, v17

    invoke-static {v1, v10, v8, v11, v12}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    return-object v13

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/Pair;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, LX/0VUC;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v14, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/0K03;->LJ(Lorg/json/JSONObject;)LX/0u4p;

    move-result-object v5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v5, LX/0u4p;->LIZ:Z

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v14}, LX/0K03;->LJIIIZ(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :cond_a
    :try_start_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0K03;->LJIJJLI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v14}, LX/0K03;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setType(I)V

    invoke-static {v2, v14}, LX/0tig;->LIZJ(Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/1GpJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v14}, LX/0K03;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v4

    goto :goto_a

    :cond_c
    invoke-static {v14}, LX/1Gzm;->LIZ(Lorg/json/JSONObject;)LX/1Gzn;

    move-result-object v6

    sget-object v4, LX/1Gzn;->VALID:LX/1Gzn;

    if-eq v6, v4, :cond_d

    sget-object v0, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    move-object v0, v0

    if-eq v6, v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :cond_e
    if-eq v6, v4, :cond_f

    :try_start_4
    sget-object v0, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    if-eq v6, v0, :cond_f

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0K03;->LJIJJLI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v14}, LX/0K03;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :goto_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_8
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setType(I)V

    invoke-static {v2, v14}, LX/0tig;->LIZJ(Ljava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/1GpJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v14}, LX/0K03;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v4

    :goto_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-static {v8}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    const/4 v14, 0x0

    goto :goto_b

    :cond_12
    const/4 v14, 0x1

    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setImageResource(Ljava/lang/Boolean;)V

    iput-object v9, v12, LX/0Zf1;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v3, v12, LX/0Zf1;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object v8, v12, LX/0Zf1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0Zf1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/0Zf1;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v12, LX/0Zf1;->LLJJJIL:Ljava/lang/Object;

    iput-wide v15, v12, LX/0Zf1;->LLJJJJ:J

    iput v0, v12, LX/0Zf1;->LLJJJJJIL:I

    iput v4, v12, LX/0Zf1;->LLJJJJLIIL:I

    iput v6, v12, LX/0Zf1;->LLJJL:I

    iput v5, v12, LX/0Zf1;->LLJJLIIIJLLLLLLLZ:I

    const/4 v14, 0x2

    iput v14, v12, LX/0Zf1;->LLJLILLLLZIIL:I

    const/16 v19, 0x8

    move-object/from16 v14, v17

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/0K03;->LJJJJIZL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z4;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_13

    return-object v13

    :cond_13
    move-object v10, v7

    move-object v7, v11

    goto :goto_d

    :goto_c
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_14

    goto :goto_e

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_e
    const/4 v11, 0x1

    :goto_f
    if-nez v11, :cond_19

    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/0K03;->LJJIJL(Lorg/json/JSONObject;)Z

    move-result v30

    invoke-static {v8}, LX/0K03;->LJIILL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v8}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    goto :goto_10

    :cond_15
    const/4 v8, 0x1

    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Integer;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    aput-object v10, v8, v9

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x1

    aput-object v9, v8, v7

    invoke-static {v8}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    if-eqz v6, :cond_16

    goto :goto_11

    :cond_16
    const/16 v27, 0x0

    goto :goto_12

    :goto_11
    const/16 v27, 0x1

    :goto_12
    if-eqz v4, :cond_17

    const/16 v28, 0x1

    :goto_13
    if-eqz v5, :cond_18

    const/16 v31, 0x1

    goto :goto_14

    :cond_17
    const/16 v28, 0x0

    goto :goto_13

    :cond_18
    const/16 v31, 0x0

    :goto_14
    const v32, 0x9714

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v33, v16

    move-object/from16 v17, v11

    move-object/from16 v21, v1

    move v14, v0

    invoke-direct/range {v13 .. v33}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v13

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3

    :catchall_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v3
.end method

.method public final LJIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zf3;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0Zf3;

    iget v2, v3, LX/0Zf3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zf3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/0Zf3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0Zf3;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_e

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v7, v3, LX/0Zf3;->LLJJIJIIJIL:I

    invoke-static {p0, p1, v3}, LX/0K03;->LJJJJJ(LX/0K03;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/0Zf3;

    invoke-direct {v3, p0, p2}, LX/0Zf3;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1e9L;->LIZ:LX/1e9L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    const-string v0, "active_manifest"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    const-string v0, "manifests"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    const-string/jumbo v0, "validation_state"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Valid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    if-eqz v3, :cond_7

    const-string v0, "assertions"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_b

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "action"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c2pa.opened"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "softwareAgent"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_6
    const-string v0, "TikTok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    move v5, v7

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, ""

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    move-object v2, v3

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zf2;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0Zf2;

    iget v2, v11, LX/0Zf2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Zf2;->LLJJJIL:I

    :goto_0
    iget-object v0, v11, LX/0Zf2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v11, LX/0Zf2;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v2, v11, LX/0Zf2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, LX/0Zf2;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/n;

    goto :goto_3

    :cond_0
    new-instance v11, LX/0Zf2;

    invoke-direct {v11, p0, p2}, LX/0Zf2;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v11, LX/0Zf2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v11, LX/0Zf2;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/n;

    iget-object v7, v11, LX/0Zf2;->LL:Ljava/lang/Object;

    check-cast v7, LX/0K03;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0ZfB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v6

    :cond_4
    if-eqz v9, :cond_7

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p0, v11, LX/0Zf2;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/0Zf2;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/0Zf2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v11, LX/0Zf2;->LLJJJIL:I

    invoke-static {p0, v0, v9, v1, v11}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v7, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v10, 0x0

    iput-object v3, v11, LX/0Zf2;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0Zf2;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v11, LX/0Zf2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v11, LX/0Zf2;->LLJJJIL:I

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, LX/0K03;->LJJJJIZL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "c2pa_manifest"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "c2pa_ingredients"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, ""

    :cond_8
    return-object v1
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0Zf0;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/0Zf0;

    iget v2, v5, LX/0Zf0;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zf0;->LLJJJ:I

    :goto_0
    iget-object v14, v5, LX/0Zf0;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0Zf0;->LLJJJ:I

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v0, v5, LX/0Zf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v6, v5, LX/0Zf0;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v14, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getAlbumAigc()Ljava/util/List;

    move-result-object v16

    :cond_1
    iget v1, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->type:I

    move/from16 v33, v1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->c2paPath:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->resultJson:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->mediaSystemId:Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->imageWatermarkPath:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource:Ljava/lang/Boolean;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->errorCode:Ljava/util/Set;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->etMap:Ljava/util/Map;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->bucketTaskId:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isAudioResource:Ljava/lang/Boolean;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->extraElementC2pas:Ljava/util/HashMap;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->containFormatList:Ljava/util/List;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->aiGeneratedSource:Ljava/lang/String;

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isFullyAIGC:Z

    iget-boolean v3, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit:Z

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format:Z

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isC2PASourceVerified:Z

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v16

    move/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v16, v18

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object v14, v14

    move/from16 v15, v33

    invoke-virtual/range {v14 .. v32}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZ)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/0K03;->LJI:Z

    invoke-static {v1, v0}, LX/0tig;->LIZLLL(ZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v15, 0x0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getAlbumAigc()Ljava/util/List;

    move-result-object v30

    :goto_1
    const v33, 0x37fd7

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move-object/from16 v34, v16

    move-object v14, v0

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v34}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyPerfETVESDKDFKillSwitch;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v11, 0xe

    move v8, v15

    move v9, v15

    move v10, v15

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v4, :cond_3

    sget-object v1, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v3, :cond_3

    const/4 v9, 0x1

    :goto_2
    new-instance v1, LX/0xXJ;

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    move-object/from16 v12, v16

    move-object v7, v1

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/0xXJ;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;)V

    iput-object v6, v5, LX/0Zf0;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v0, v5, LX/0Zf0;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput v3, v5, LX/0Zf0;->LLJJJ:I

    move-wide/from16 v3, p3

    invoke-static {v3, v4, v1, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v30, v16

    goto :goto_1

    :cond_5
    new-instance v5, LX/0Zf0;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0Zf0;-><init>(LX/0K03;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0u4q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zf4;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Zf4;

    iget v2, v4, LX/0Zf4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zf4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zf4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Zf4;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_10

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    new-instance v3, LX/0u4q;

    new-instance v2, LX/0u4p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "metadata_read_failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    sget-object v0, LX/1Gzn;->UNKNOWN:LX/1Gzn;

    invoke-direct {v3, v2, v0}, LX/0u4q;-><init>(LX/0u4p;LX/1Gzn;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0Zf4;->LLJJIJIIJIL:I

    invoke-static {p0, p1, v4}, LX/0K03;->LJJJJJ(LX/0K03;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Zf4;

    invoke-direct {v4, p0, p2}, LX/0Zf4;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_5

    new-instance v2, LX/0u4q;

    new-instance v1, LX/0u4p;

    const-string v0, "metadata_malformed"

    invoke-direct {v1, v7, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    sget-object v0, LX/1Gzn;->UNKNOWN:LX/1Gzn;

    invoke-direct {v2, v1, v0}, LX/0u4q;-><init>(LX/0u4p;LX/1Gzn;)V

    return-object v2

    :cond_5
    new-instance v6, LX/0u4q;

    invoke-static {v3}, LX/0K03;->LJ(Lorg/json/JSONObject;)LX/0u4p;

    move-result-object v5

    const-string/jumbo v0, "validation_results"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ingredientDeltas"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_6
    const-string/jumbo v0, "validationResults"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_9

    sget-object v3, LX/1Gzn;->VALID:LX/1Gzn;

    :cond_8
    :goto_2
    invoke-direct {v6, v5, v3}, LX/0u4q;-><init>(LX/0u4p;LX/1Gzn;)V

    return-object v6

    :cond_9
    move-object v4, v2

    :cond_a
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_b

    sget-object v3, LX/1Gzn;->UNKNOWN:LX/1Gzn;

    goto :goto_2

    :cond_b
    sget-object v3, LX/1Gzn;->VALID:LX/1Gzn;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_8

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "validationDeltas"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "failure"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1Gzm;->LIZIZ(Lorg/json/JSONArray;)LX/1Gzn;

    move-result-object v1

    sget-object v0, LX/1Gzn;->INTEGRITY_FAILURE:LX/1Gzn;

    if-ne v1, v0, :cond_c

    move-object v3, v1

    goto :goto_2

    :cond_c
    sget-object v0, LX/1Gzn;->UNKNOWN:LX/1Gzn;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/1Gzn;->VALID:LX/1Gzn;

    if-ne v3, v0, :cond_e

    :cond_d
    move-object v3, v1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_f
    sget-object v3, LX/1Gzn;->UNKNOWN:LX/1Gzn;

    goto :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0u4p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zf5;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Zf5;

    iget v2, v4, LX/0Zf5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zf5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zf5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Zf5;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    new-instance v2, LX/0u4p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "metadata_read_failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0Zf5;->LLJJIJIIJIL:I

    invoke-static {p0, p1, v4}, LX/0K03;->LJJJJJ(LX/0K03;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Zf5;

    invoke-direct {v4, p0, p2}, LX/0Zf5;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_5

    new-instance v1, LX/0u4p;

    const-string v0, "metadata_malformed"

    invoke-direct {v1, v3, v0}, LX/0u4p;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v1}, LX/0K03;->LJ(Lorg/json/JSONObject;)LX/0u4p;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0ZfB;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0ZfB;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Zez;

    iget v2, v3, LX/0Zez;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zez;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0Zez;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Zez;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0Zez;

    invoke-direct {v3, p0, v4}, LX/0Zez;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch LX/0lDi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$get$com_ss_android_ugc_aweme_ITTC2PAService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    if-nez v0, :cond_4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catch LX/0lDi; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_4
    :try_start_2
    iput v8, v3, LX/0Zez;->LLJJIJIIJIL:I

    invoke-static {p0, v0, v1, p2, v3}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch LX/0lDi; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_6
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v10

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1Gzm;->LIZ(Lorg/json/JSONObject;)LX/1Gzn;

    move-result-object v1

    sget-object v0, LX/1Gzn;->VALID:LX/1Gzn;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0K03;->LJIIIZ(Lorg/json/JSONObject;)Z

    move-result v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catch LX/0lDi; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_9
    :try_start_4
    const-string v0, "manifests"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catch LX/0lDi; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_a
    :try_start_5
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "assertions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_b

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GpM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_d

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "digitalSourceType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->aigcDigitalSourceTypeList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4
    :try_end_5
    .catch LX/0lDi; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_e
    :try_start_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch LX/0lDi; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :catchall_0
    :try_start_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :catch_0
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, LX/0lDi;->getErrorCode()I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw v0
.end method

.method public final declared-synchronized LJJIJIIJIL(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0cwY;->LIZ()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0nNj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nNj;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_0

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0K03;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    if-nez p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-boolean v0, LX/0K03;->LJI:Z

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-object v2, LX/0K03;->LJIIIZ:Landroid/app/Application;

    new-instance v1, LX/0cwV;

    invoke-direct {v1}, LX/0cwV;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0K03;->LJJIJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0nNj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0nNj;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-nez p1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0K03;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    if-nez p1, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    sget-boolean v0, LX/0K03;->LJI:Z

    if-eqz v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_6
    sput-boolean v5, LX/0K03;->LJI:Z

    sget-object v0, LX/0K03;->LJIIIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0K03;->LJJIJIIJI(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v2, LX/13Sy;

    move-object v8, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/13Sy;-><init>(Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;Lkotlin/jvm/functions/Function0;JLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Bpl;

    invoke-direct {v1}, LX/0Bpl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bpl;->LIZIZ:Z

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    iput-object v0, v1, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0Bpl;->LIZLLL:LX/0BJp;

    invoke-virtual {v1}, LX/0Bpl;->LIZ()LX/0BqZ;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0ZfB;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "LX/0ZfB;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0Zew;

    move-object/from16 v31, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Zew;

    iget v3, v7, LX/0Zew;->LLJLILLLLZIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Zew;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v10, v7, LX/0Zew;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v7, LX/0Zew;->LLJLILLLLZIIL:I

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_1

    iget v6, v7, LX/0Zew;->LLJJLIIIJLLLLLLLZ:I

    iget v2, v7, LX/0Zew;->LLJJL:I

    iget v14, v7, LX/0Zew;->LLJJJJLIIL:I

    iget-object v3, v7, LX/0Zew;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v13, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto/16 :goto_e

    :cond_0
    new-instance v7, LX/0Zew;

    move-object/from16 v0, v31

    invoke-direct {v7, v0, v4}, LX/0Zew;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v7, LX/0Zew;->LLJJJJLIIL:I

    iget-object v15, v7, LX/0Zew;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v4, v7, LX/0Zew;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v7, LX/0Zew;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v13, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    iget-object v0, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0ZfB;

    iget-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto/16 :goto_6

    :cond_3
    iget-object v13, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    iget-object v0, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0ZfB;

    iget-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0nNj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v21, 0x3ffd7

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v22, v4

    invoke-direct/range {v2 .. v22}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_5
    sget-object v0, Lib8/i2;->LIZ:Lib8/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lib8/i2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v21, 0x3ffd7

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v22, v4

    invoke-direct/range {v2 .. v22}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, LX/0K03;->LJJIJIIJIL(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v29, 0x3ffd7

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v30, v12

    move-object v14, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_7
    :try_start_1
    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v12

    if-nez v12, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_8
    :try_start_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_9
    :try_start_3
    iput-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v5, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    iput v9, v7, LX/0Zew;->LLJLILLLLZIIL:I

    move-object/from16 v3, v31

    invoke-static {v3, v12, v13, v5, v7}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_a

    return-object v8

    :goto_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v10

    check-cast v11, Lkotlin/Pair;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v15, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v15}, LX/0K03;->LJIIIZ(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_b
    :try_start_4
    invoke-static {v15}, LX/1Gzm;->LIZ(Lorg/json/JSONObject;)LX/1Gzn;

    move-result-object v9

    sget-object v6, LX/1Gzn;->VALID:LX/1Gzn;

    if-eq v9, v6, :cond_c

    sget-object v3, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    if-eq v9, v3, :cond_c

    goto :goto_2

    :cond_c
    const/4 v3, 0x1

    goto :goto_3

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_d
    if-eq v9, v6, :cond_e

    :try_start_5
    sget-object v3, LX/1Gzn;->TRUST_ONLY_FAILURE:LX/1Gzn;

    if-eq v9, v3, :cond_e

    goto :goto_4

    :cond_e
    const/4 v9, 0x1

    goto :goto_5

    :goto_4
    const/4 v9, 0x0

    :cond_f
    :goto_5
    if-eqz v9, :cond_11

    iput-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v5, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/0Zew;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0Zew;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v7, LX/0Zew;->LLJJJJJIL:Ljava/lang/Object;

    iput v9, v7, LX/0Zew;->LLJJJJLIIL:I

    iput v2, v7, LX/0Zew;->LLJLILLLLZIIL:I

    invoke-static {v15}, LX/0K03;->LIZJ(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_10

    return-object v8

    :cond_10
    const/4 v9, 0x1

    goto :goto_7

    :goto_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_9

    :goto_8
    const/4 v14, 0x1

    :goto_9
    if-eqz v9, :cond_12

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0K03;->LJIJJLI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    goto :goto_a

    :cond_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_a
    if-eqz v9, :cond_13

    invoke-static {v15}, LX/0K03;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    if-eqz v9, :cond_14

    invoke-static {v15}, LX/0K03;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    goto :goto_d

    :goto_c
    const/4 v6, 0x1

    :goto_d
    if-eqz v9, :cond_15

    invoke-static {v4, v15}, LX/0tig;->LIZJ(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_15
    iput-object v1, v7, LX/0Zew;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v0, v7, LX/0Zew;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/0Zew;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/0Zew;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0Zew;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/0Zew;->LLJJJIL:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, LX/0Zew;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/0Zew;->LLJJJJJIL:Ljava/lang/Object;

    iput v14, v7, LX/0Zew;->LLJJJJLIIL:I

    iput v2, v7, LX/0Zew;->LLJJL:I

    iput v6, v7, LX/0Zew;->LLJJLIIIJLLLLLLLZ:I

    const/4 v9, 0x3

    iput v9, v7, LX/0Zew;->LLJLILLLLZIIL:I

    const/16 v20, 0x8

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v15, v31

    invoke-static/range {v15 .. v20}, LX/0K03;->LJJJJIZL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z4;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_16

    return-object v8

    :goto_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_17

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    goto :goto_10

    :goto_f
    const/4 v5, 0x1

    :goto_10
    if-nez v5, :cond_1c

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0K03;->LJJIJL(Lorg/json/JSONObject;)Z

    move-result v12

    if-nez v14, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_18
    :try_start_6
    invoke-static {v13}, LX/0K03;->LJIILL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v9

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/Integer;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/16 v25, 0x0

    aput-object v1, v8, v25

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x1

    aput-object v7, v8, v1

    invoke-static {v8}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v14, 0x0

    if-nez v9, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v6, :cond_1a

    const/16 v26, 0x1

    goto :goto_11

    :cond_1a
    const/16 v26, 0x0

    :goto_11
    if-eqz v12, :cond_1b

    const/16 v28, 0x1

    goto :goto_12

    :cond_1b
    const/16 v28, 0x0

    :goto_12
    const v30, 0x2b514

    move-object/from16 v16, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move/from16 v29, v25

    move-object/from16 v31, v14

    move v12, v2

    move-object v15, v5

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v11

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :catchall_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;JLX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0Zev;

    if-eqz v0, :cond_4

    move-object v7, v3

    check-cast v7, LX/0Zev;

    iget v2, v7, LX/0Zev;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Zev;->LLJJJ:I

    :goto_0
    iget-object v11, v7, LX/0Zev;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0Zev;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v2, v7, LX/0Zev;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v8, v7, LX/0Zev;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v11, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getAlbumAigc()Ljava/util/List;

    move-result-object v3

    :cond_1
    iget v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->type:I

    move/from16 v33, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->c2paPath:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->resultJson:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->mediaSystemId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->imageWatermarkPath:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isImageResource:Ljava/lang/Boolean;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->errorCode:Ljava/util/Set;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->etMap:Ljava/util/Map;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->bucketTaskId:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isAudioResource:Ljava/lang/Boolean;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->extraElementC2pas:Ljava/util/HashMap;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->containFormatList:Ljava/util/List;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->aiGeneratedSource:Ljava/lang/String;

    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isFullyAIGC:Z

    iget-boolean v4, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit:Z

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format:Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isC2PASourceVerified:Z

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object v13, v11

    move/from16 v14, v33

    move-object/from16 v15, v32

    invoke-virtual/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZ)Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v10, 0x0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getAlbumAigc()Ljava/util/List;

    move-result-object v25

    :goto_1
    const v28, 0x37fd7

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v29, v3

    move-object v11, v3

    move-object v13, v1

    move-object v9, v2

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0Zeu;

    move-object/from16 v1, p2

    invoke-direct {v0, v8, v1, v3}, LX/0Zeu;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    iput-object v8, v7, LX/0Zev;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v2, v7, LX/0Zev;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput v5, v7, LX/0Zev;->LLJJJ:I

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_3
    move-object/from16 v25, v3

    goto :goto_1

    :cond_4
    new-instance v7, LX/0Zev;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0Zev;-><init>(LX/0K03;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GpF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ML9;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0ML9;

    iget v2, v6, LX/0ML9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ML9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0ML9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ML9;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_3

    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v1

    new-instance v0, LX/0NL5;

    invoke-direct {v0, p1, v3}, LX/0NL5;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, v6, LX/0ML9;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0ML9;

    invoke-direct {v6, p0, p2}, LX/0ML9;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    sget-object v1, LX/1GpG;->LIZ:LX/1GpG;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GpG;->LIZ(Ljava/lang/String;)LX/1GpF;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Z
    .locals 16

    const-string v9, "+"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    if-eqz v13, :cond_1

    :try_start_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0K03;->LJJIFFI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v7, v0, v3, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {}, LX/0K03;->LJJIFFI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->id:Ljava/lang/String;

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->type:I

    iput v0, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->originLocalUriPath:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->fileLocalUriPath:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->relativePath:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    sget-object v1, LX/0K03;->LJII:LX/03SV;

    new-instance v10, LX/0Zf6;

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v15}, LX/0Zf6;-><init>(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    const/4 v6, 0x0

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIFFI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJZI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Zey;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Zey;

    iget v2, v6, LX/0Zey;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zey;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Zey;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Zey;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Zey;

    invoke-direct {v6, p0, p2}, LX/0Zey;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, LX/0K03;->LJJIJIIJIL(Z)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string v1, "c2pa.created"

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    invoke-static {v1, v0, v2}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v4

    :try_start_1
    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v2

    new-instance v1, LX/0Zer;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v4}, LX/0Zer;-><init>(Ljava/lang/String;LX/03z4;Lorg/json/JSONObject;)V

    iput v7, v6, LX/0Zey;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Zex;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0Zex;

    iget v2, v8, LX/0Zex;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Zex;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/0Zex;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0Zex;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_6

    :cond_0
    new-instance v8, LX/0Zex;

    invoke-direct {v8, p0, p3}, LX/0Zex;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v4}, LX/0K03;->LJJIJIIJIL(Z)V

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    goto :goto_3

    :goto_2
    const-string v2, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    :goto_3
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "c2pa.created"

    :goto_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, v0}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v5, LX/0ZfB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v5, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v2

    new-instance v1, LX/0Zet;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v6, v5, v0}, LX/0Zet;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfB;LX/03z4;)V

    iput v7, v8, LX/0Zex;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_5

    :cond_7
    const-string v1, "c2pa.transcoded"

    goto :goto_4

    :goto_5
    return-object v9

    :goto_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_9

    throw v3

    :cond_9
    const-string v2, "outcome=exception"

    const-string v1, "c2pa"

    const-string v0, "create_download"

    invoke-static {v1, v3, v0, v2}, LX/1GpV;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_7
    move v4, v7

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "c2pa"

    const-string/jumbo v2, "write_output"

    invoke-static {v3, v2, v0}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.ss.android.ugc.aweme.df_c2pa_fake"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/0K03;->LJI:Z

    invoke-static {v1, v0}, LX/0tig;->LIZLLL(ZZ)V

    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skip: supportWrite=false"

    invoke-static {v3, v2, v0}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcSafetyConfig()Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;->getManualChangeAIGCLabelType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Lib8/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, LX/0K03;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/0K03;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v1, p4

    instance-of v0, v4, LX/0ZfD;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0ZfD;

    iget v3, v8, LX/0ZfD;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0ZfD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v8, LX/0ZfD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ZfD;->LLJJIJIIJIL:I

    const-string v6, "c2pa"

    const/4 v5, 0x1

    const-string v4, "create_image"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_20

    :cond_0
    new-instance v8, LX/0ZfD;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/0ZfD;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcSafetyConfig()Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;->getManualChangeAIGCLabelType()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Lib8/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    new-instance v3, LX/0ZfB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v29, 0x3ffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v30, v12

    invoke-direct/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    invoke-static {v2}, LX/0K03;->LJJIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/util/List;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v11, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    const/4 v11, 0x1

    :goto_4
    if-nez v11, :cond_a

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_a
    sget-object v12, LX/0K03;->LIZ:LX/0K03;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    sget-object v14, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v2, v0}, LX/0uAY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v15

    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v12

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v11

    const/4 v2, 0x2

    if-eqz v11, :cond_f

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_15

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-static {v2, v0}, LX/0uAY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v15, 0x0

    goto :goto_6

    :cond_e
    const/4 v15, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_13

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-ne v0, v5, :cond_13

    const/4 v0, 0x1

    :goto_a
    if-gtz v12, :cond_14

    if-nez v0, :cond_14

    const/4 v14, 0x0

    goto :goto_b

    :cond_14
    const/4 v14, 0x1

    :goto_b
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_19

    if-eq v12, v2, :cond_19

    const/4 v0, 0x0

    :goto_f
    if-eqz v15, :cond_1a

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_19
    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    if-nez v0, :cond_1b

    if-nez v15, :cond_1d

    if-eqz v14, :cond_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    const-string v11, "published"

    goto :goto_14

    :cond_1c
    if-nez v0, :cond_1b

    if-eqz v15, :cond_1e

    :cond_1d
    const-string v11, "c2pa.created"

    goto :goto_14

    :cond_1e
    const/4 v11, 0x0

    goto :goto_14

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_12
    if-eqz v15, :cond_1c

    if-eqz v0, :cond_1c

    :goto_13
    const-string v11, "c2pa.edited"

    :goto_14
    if-nez v11, :cond_23

    goto :goto_16

    :cond_1f
    :try_start_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_21

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    :goto_15
    const/4 v0, 0x0

    goto :goto_12

    :goto_16
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "skip: no action path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1GpV;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_26

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    goto :goto_18

    :goto_17
    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_2c

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    goto :goto_1b

    :cond_28
    :goto_19
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_1d
    if-nez v0, :cond_2b

    if-ne v12, v2, :cond_2a

    if-nez v15, :cond_2a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_29
    const-string v2, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    goto :goto_1e

    :cond_2a
    if-eqz v15, :cond_29

    :cond_2b
    const-string v2, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_1e

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1e
    :try_start_2
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v11, v1, v10, v0}, LX/1GpE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0ZfK;

    move-result-object v10

    iget-object v0, v10, LX/0ZfK;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    const-string v11, "c2pa.opened"

    :cond_2e
    if-eqz v0, :cond_2f

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "v3_parent action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ZfK;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " componentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ZfK;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "v3_parent envelope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ZfK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0K03;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v10, LX/0ZfK;->LIZIZ:Ljava/util/List;

    invoke-static {v11, v2, v0}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v1

    new-instance v0, LX/0ZfH;

    const/16 v16, 0x0

    move-object v15, v3

    move-object v11, v0

    move-object v12, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/0ZfH;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V

    iput v5, v8, LX/0ZfD;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_30

    return-object v7

    :goto_20
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_31

    goto :goto_21

    :cond_31
    const/4 v5, 0x0

    goto :goto_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "outcome=exception"

    invoke-static {v6, v1, v4, v0}, LX/1GpV;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v15, p2

    instance-of v0, v3, LX/0ZfF;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0ZfF;

    iget v2, v8, LX/0ZfF;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ZfF;->LLJJL:I

    :goto_0
    iget-object v1, v8, LX/0ZfF;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ZfF;->LLJJL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_1

    goto/16 :goto_24

    :cond_0
    new-instance v8, LX/0ZfF;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/0ZfF;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v8, LX/0ZfF;->LLJJJJ:I

    iget-object v11, v8, LX/0ZfF;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v8, LX/0ZfF;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v8, LX/0ZfF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, LX/0ZfF;->LLJJIJIIJIL:LX/0ZfB;

    iget-object v12, v8, LX/0ZfF;->LLJJIJI:Lib8/c;

    iget-object v15, v8, LX/0ZfF;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_15

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcSafetyConfig()Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCSafetyConfig;->getManualChangeAIGCLabelType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lib8/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    invoke-static {v1}, LX/0K03;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;

    move-result-object v12

    new-instance v3, LX/0ZfB;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lib8/c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_a

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    sget-object v9, LX/0K03;->LIZ:LX/0K03;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    iget-object v9, v12, Lib8/c;->LIZ:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v9, 0x0

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v10, v12, Lib8/c;->LIZIZ:Z

    goto :goto_10

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-ne v0, v4, :cond_16

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_17

    iget-boolean v0, v12, Lib8/c;->LIZIZ:Z

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    const/4 v10, 0x1

    goto :goto_10

    :goto_f
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_18

    if-eqz v9, :cond_18

    goto :goto_12

    :cond_18
    if-eqz v9, :cond_19

    const-string v9, "published"

    goto :goto_13

    :cond_19
    if-eqz v10, :cond_1a

    const-string v9, "c2pa.created"

    goto :goto_11

    :cond_1a
    move-object v9, v5

    :goto_11
    if-nez v9, :cond_1b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_12
    const-string v9, "c2pa.edited"

    :cond_1b
    :goto_13
    invoke-static {}, LX/0VUC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v12, Lib8/c;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    iput-object v15, v8, LX/0ZfF;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/0ZfF;->LLJJIJI:Lib8/c;

    iput-object v3, v8, LX/0ZfF;->LLJJIJIIJIL:LX/0ZfB;

    iput-object v2, v8, LX/0ZfF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0ZfF;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v8, LX/0ZfF;->LLJJJIL:Ljava/lang/Object;

    iput v10, v8, LX/0ZfF;->LLJJJJ:I

    iput v4, v8, LX/0ZfF;->LLJJL:I

    invoke-static {v0, v1, v8}, LX/0K03;->LJJJJI(LX/0K03;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1d

    goto :goto_1b

    :goto_15
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_1f

    move-object v1, v5

    :cond_1f
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v13, LX/0K03;->LIZ:LX/0K03;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJJJZ(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v14, v13

    :cond_20
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_19

    :cond_21
    const/4 v0, 0x1

    goto :goto_1a

    :goto_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1c

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :goto_1b
    return-object v7

    :cond_22
    iget-object v1, v12, Lib8/c;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1e

    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v6, :cond_25

    goto :goto_1c

    :cond_25
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    goto :goto_1f

    :cond_26
    :goto_1e
    const/4 v0, 0x0

    goto :goto_20

    :cond_27
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_20
    if-nez v0, :cond_28

    if-nez v10, :cond_28

    goto :goto_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_28
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_22

    :goto_21
    :try_start_3
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_22
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_23

    :cond_29
    const/4 v0, 0x0

    :goto_23
    invoke-static {v9, v5, v2, v0}, LX/1GpE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0ZfK;

    move-result-object v2

    iget-object v0, v2, LX/0ZfK;->LIZIZ:Ljava/util/List;

    invoke-static {v9, v1, v0}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v16

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v0

    new-instance v14, LX/0ZfI;

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0ZfI;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V

    iput-object v5, v8, LX/0ZfF;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0ZfF;->LLJJIJI:Lib8/c;

    iput-object v5, v8, LX/0ZfF;->LLJJIJIIJIL:LX/0ZfB;

    iput-object v5, v8, LX/0ZfF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0ZfF;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0ZfF;->LLJJJIL:Ljava/lang/Object;

    iput v6, v8, LX/0ZfF;->LLJJL:I

    invoke-static {v0, v1, v14, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2a

    return-object v7

    :goto_24
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_25

    :cond_2b
    const/4 v4, 0x0

    goto :goto_25
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "outcome=exception"

    const-string v1, "c2pa"

    const-string v0, "create_video"

    invoke-static {v1, v3, v0, v2}, LX/1GpV;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    move/from16 v6, p2

    instance-of v0, v5, LX/0ZfC;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ZfC;

    iget v2, v3, LX/0ZfC;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZfC;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v3, LX/0ZfC;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v3, LX/0ZfC;->LLJJJJLIIL:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean v6, v3, LX/0ZfC;->LLJJJIL:Z

    iget-object v9, v3, LX/0ZfC;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v0, v3, LX/0ZfC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v3, LX/0ZfC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v3, LX/0ZfC;->LLJJIJI:LX/0ZfB;

    iget-object v4, v3, LX/0ZfC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto/16 :goto_17

    :cond_0
    new-instance v3, LX/0ZfC;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/0ZfC;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v6, v3, LX/0ZfC;->LLJJJIL:Z

    iget-object v9, v3, LX/0ZfC;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LX/0ZfC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v3, LX/0ZfC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v3, LX/0ZfC;->LLJJIJI:LX/0ZfB;

    iget-object v4, v3, LX/0ZfC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto/16 :goto_16

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v4}, LX/0K03;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;

    new-instance v2, LX/0ZfB;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v28, 0x3ffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v29, v11

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    sget-object v7, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, LX/02xh;

    invoke-direct {v7, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v11}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_5

    new-instance v7, LX/02xh;

    invoke-direct {v7, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v7, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0, v4}, LX/0uAY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v14

    :goto_5
    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v0, v4}, LX/0uAY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    const/4 v14, 0x1

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v7

    if-ne v7, v8, :cond_11

    const/4 v7, 0x1

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_f

    const/4 v7, 0x1

    :goto_8
    if-eqz v14, :cond_12

    if-eqz v7, :cond_12

    const-string v12, "c2pa.edited"

    goto :goto_c

    :cond_12
    if-eqz v7, :cond_13

    goto :goto_b

    :cond_13
    if-eqz v14, :cond_14

    const-string v12, "c2pa.created"

    goto :goto_9

    :cond_14
    move-object v12, v11

    :goto_9
    if-nez v12, :cond_16

    :cond_15
    :goto_a
    const/4 v8, 0x2

    goto/16 :goto_1

    :goto_b
    const-string v12, "published"

    :cond_16
    :goto_c
    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_17

    move-object v7, v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v7

    if-ne v7, v8, :cond_19

    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_1c

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v7, 0x0

    goto :goto_11

    :cond_1b
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_1c

    const/4 v7, 0x1

    :goto_10
    if-eqz v7, :cond_18

    const/4 v7, 0x1

    :goto_11
    if-nez v7, :cond_1d

    if-nez v14, :cond_1d

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1d
    const-string v9, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_13

    :goto_12
    :try_start_1
    const-string v9, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_13
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v7, 0x1

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    :goto_14
    invoke-static {v12, v11, v10, v7}, LX/1GpE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0ZfK;

    move-result-object v10

    sget-object v8, LX/0K03;->LIZ:LX/0K03;

    iget-object v7, v10, LX/0ZfK;->LIZIZ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9, v7}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v6, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getImageWatermarkPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_20
    move-object v9, v11

    :goto_15
    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    move-object v9, v11

    :cond_21
    if-eqz v9, :cond_15

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v7

    new-instance v11, LX/0ZfG;

    const/16 v16, 0x0

    move-object v11, v11

    move-object v12, v9

    move-object v14, v10

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, LX/0ZfG;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V

    iput-object v4, v3, LX/0ZfC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v2, v3, LX/0ZfC;->LLJJIJI:LX/0ZfB;

    iput-object v1, v3, LX/0ZfC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0ZfC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object v9, v3, LX/0ZfC;->LLJJJ:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0ZfC;->LLJJJIL:Z

    const/4 v10, 0x1

    iput v10, v3, LX/0ZfC;->LLJJJJLIIL:I

    invoke-static {v7, v8, v11, v3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_22

    goto/16 :goto_19

    :goto_16
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/Pair;

    sget-object v11, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v8

    if-nez v8, :cond_23

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_23
    iput-object v4, v3, LX/0ZfC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v2, v3, LX/0ZfC;->LLJJIJI:LX/0ZfB;

    iput-object v1, v3, LX/0ZfC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0ZfC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object v10, v3, LX/0ZfC;->LLJJJ:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0ZfC;->LLJJJIL:Z

    const/4 v7, 0x2

    iput v7, v3, LX/0ZfC;->LLJJJJLIIL:I

    invoke-static {v11, v8, v9, v2, v3}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_24

    goto :goto_1a

    :cond_24
    move-object v9, v10

    move-object v10, v7

    goto :goto_18

    :goto_17
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_18
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v11

    if-nez v11, :cond_25

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v30, 0x3ffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v31, v13

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_25
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setResultJson(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v8

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    goto/16 :goto_a

    :goto_19
    return-object v5

    :goto_1a
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v2, p2

    move-object/from16 v6, p1

    instance-of v0, v4, LX/0ZfE;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ZfE;

    iget v3, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v4, v7, LX/0ZfE;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    const/4 v8, 0x2

    const/4 v0, 0x3

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iget-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto/16 :goto_27

    :cond_0
    new-instance v7, LX/0ZfE;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, LX/0ZfE;-><init>(LX/0K03;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v12, v7, LX/0ZfE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, LX/0ZfB;

    iget-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iget-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto/16 :goto_26

    :cond_3
    iget v1, v7, LX/0ZfE;->LLJJJJJIL:I

    iget-boolean v2, v7, LX/0ZfE;->LLJJJJ:Z

    iget-object v12, v7, LX/0ZfE;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v9, v7, LX/0ZfE;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LX/0ZfE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v15, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, LX/0ZfB;

    iget-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iget-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto/16 :goto_15

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, LX/0K03;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lib8/c;

    move-result-object v3

    new-instance v15, LX/0ZfB;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, LX/0ZfB;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lib8/c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getExtraElementC2pas()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isV2Format()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_9

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    sget-object v1, LX/0K03;->LIZ:LX/0K03;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v1, v3, Lib8/c;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v4, 0x0

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v1, v3, Lib8/c;->LIZIZ:Z

    goto :goto_10

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-ne v0, v11, :cond_15

    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_16

    iget-boolean v0, v3, Lib8/c;->LIZIZ:Z

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    const/4 v1, 0x1

    goto :goto_10

    :goto_f
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_17

    if-eqz v4, :cond_17

    goto :goto_12

    :cond_17
    if-eqz v4, :cond_18

    const-string v9, "published"

    goto :goto_13

    :cond_18
    if-eqz v1, :cond_19

    const-string v9, "c2pa.created"

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_1a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_12
    const-string v9, "c2pa.edited"

    :cond_1a
    :goto_13
    invoke-static {}, LX/0VUC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Lib8/c;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    iput-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iput-object v15, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/0ZfE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0ZfE;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v7, LX/0ZfE;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0ZfE;->LLJJJJ:Z

    iput v1, v7, LX/0ZfE;->LLJJJJJIL:I

    iput v11, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v4, v7}, LX/0K03;->LJJJJI(LX/0K03;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1c

    goto :goto_1b

    :goto_15
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/AIGCSafetyDecouplingExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v13, LX/0K03;->LIZ:LX/0K03;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K03;->LJJJJZ(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v14, v13

    :cond_1f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_19

    :cond_20
    const/4 v0, 0x1

    goto :goto_1a

    :goto_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1b

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :goto_1b
    return-object v5

    :cond_21
    iget-object v4, v3, Lib8/c;->LIZ:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1e

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getType()I

    move-result v0

    if-ne v0, v8, :cond_24

    goto :goto_1c

    :cond_24
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_27

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->isMinorEdit()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1f

    :cond_25
    const/4 v0, 0x0

    goto :goto_20

    :cond_26
    :goto_1e
    const/4 v0, 0x0

    goto :goto_22

    :goto_1f
    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_22
    if-nez v0, :cond_28

    if-eq v1, v11, :cond_28

    goto :goto_23

    :cond_27
    const/4 v0, 0x0

    goto :goto_21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_28
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_24

    :goto_23
    :try_start_3
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_24
    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v11, 0x0

    :cond_29
    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v11}, LX/1GpE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0ZfK;

    move-result-object v14

    iget-object v0, v14, LX/0ZfK;->LIZIZ:Ljava/util/List;

    invoke-static {v9, v1, v0}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v2, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalTempPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_25

    :cond_2a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v12

    :goto_25
    if-eqz v12, :cond_2f

    invoke-static {v12}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v12, 0x0

    :cond_2b
    if-eqz v12, :cond_2f

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v0

    new-instance v11, LX/0ZfJ;

    const/4 v4, 0x0

    move-object v2, v11

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0ZfJ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V

    iput-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iput-object v15, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/0ZfE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfE;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v7, LX/0ZfE;->LLJJJIL:Ljava/lang/Object;

    iput v8, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v2, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2c

    return-object v5

    :goto_26
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/Pair;

    sget-object v2, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJJIIJ()Lcom/ss/android/ugc/aweme/ITTC2PAService;

    move-result-object v1

    if-nez v1, :cond_2d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iput-object v6, v7, LX/0ZfE;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v7, LX/0ZfE;->LLJJIJI:Lib8/c;

    iput-object v4, v7, LX/0ZfE;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ZfE;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0ZfE;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v1, v12, v15, v7}, LX/0K03;->LJJJJJL(LX/0K03;Lcom/ss/android/ugc/aweme/ITTC2PAService;Ljava/lang/String;LX/0ZfB;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    return-object v5

    :cond_2e
    move-object v2, v4

    move-object v4, v0

    goto :goto_28

    :goto_27
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_28
    check-cast v4, Lkotlin/Pair;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setC2paResultJson(Ljava/lang/String;)V

    iget-object v0, v3, Lib8/c;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getErrorCode()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
