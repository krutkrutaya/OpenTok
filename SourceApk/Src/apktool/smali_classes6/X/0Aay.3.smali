.class public final LX/0Aay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aav;


# static fields
.field public static final LIZ:LX/0Aay;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aay;

    invoke-direct {v0}, LX/0Aay;-><init>()V

    sput-object v0, LX/0Aay;->LIZ:LX/0Aay;

    new-instance v0, LX/0Ab0;

    invoke-direct {v0}, LX/0Ab0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Aay;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/0Ab5;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->open:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, LX/0Ab5;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->diskCacheMonitorRate:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06vU;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 5

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    const-string v1, "register_timing"

    const-string v0, "init_feature_set"

    invoke-virtual {v3, v1, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v0, v1}, LX/07vz;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "ttm_feature_register_monitor"

    invoke-static {v0, v3, v2, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttm_feature_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0Ab5;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->open:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, LX/0Ab5;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureMonitorConfig;->memoryCacheMonitorRate:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06vU;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0Aay;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
