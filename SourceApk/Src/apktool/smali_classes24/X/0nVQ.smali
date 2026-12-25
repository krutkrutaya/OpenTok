.class public final LX/0nVQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nVQ;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nVQ;

    invoke-direct {v0}, LX/0nVQ;-><init>()V

    sput-object v0, LX/0nVQ;->LIZ:LX/0nVQ;

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nVQ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->secondaryAction:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->primaryAction:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->actionList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->secondaryAction:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->actionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;->primaryAction:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;

    invoke-direct {v6, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_1

    :cond_6
    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;

    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/lui/messagelist/DmCanvasCardActionSceneConfig;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_7
    return-object v3
.end method
