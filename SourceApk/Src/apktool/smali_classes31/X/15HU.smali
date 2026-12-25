.class public final LX/15HU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MM"

    const-string v1, "CN"

    const-string v0, "NG"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/15HU;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v2, LX/15HU;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 10

    invoke-static {}, LX/15HU;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15HU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const-string v2, "interest_fallback_list_v2_cn_ng_mm"

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getClientABMockValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->interest_fallback_list_v2_cn_ng_mm()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/15HU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;

    const-string v2, "interest_fallback_list_v2_non_cn_ng_mm"

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/offline/ttmock/ITtmockService;->getClientABMockValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_2
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->interest_fallback_list_v2_non_cn_ng_mm()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_3

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    return v5
.end method
