.class public final LX/0Itd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;


# static fields
.field public static final LIZ:LX/0Itd;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Itd;

    invoke-direct {v0}, LX/0Itd;-><init>()V

    sput-object v0, LX/0Itd;->LIZ:LX/0Itd;

    const-class v0, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    sput-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/crash/CrashType;Lorg/json/JSONObject;)V
    .locals 11

    sget v0, LX/1eNt;->LIZ:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v1, "search_bsr_crash"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v5, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/1eNt;->LIZ:I

    :cond_0
    sget v0, LX/1eNt;->LIZ:I

    if-ne v0, v2, :cond_9

    if-eqz p1, :cond_8

    const-string v0, "filters"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0q8U;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v3, 0x1f5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "java.lang.OutOfMemoryError"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    move v3, v2

    if-nez v2, :cond_5

    return-void

    :cond_1
    const/16 v2, 0x1f6

    goto :goto_0

    :cond_2
    const/16 v2, 0x1f5

    goto :goto_0

    :cond_3
    const/16 v2, 0x1f7

    goto :goto_0

    :cond_4
    const/16 v2, 0x1f8

    goto :goto_0

    :cond_5
    const-string v0, "\n"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0JJh;

    invoke-direct {v5, v3, v0}, LX/0JJh;-><init>(ILjava/lang/String;)V

    const-string/jumbo v0, "search_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0JIe;

    const-string v9, ""

    const/4 v10, 0x0

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0JIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v5, LX/0JJh;->LIZJ:LX/0JIe;

    const-string v0, "crash_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iput-wide v3, v5, LX/0JJh;->LJII:J

    :cond_6
    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LJI(LX/0JJh;)V

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(I)Z
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0JJh;)V
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LJI(LX/0JJh;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getSessionInfo()LX/0JIe;
    .locals 6

    sget-object v0, LX/0Itd;->LIZIZ:Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;->getSessionInfo()LX/0JIe;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0JIe;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0JIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-object v0
.end method
