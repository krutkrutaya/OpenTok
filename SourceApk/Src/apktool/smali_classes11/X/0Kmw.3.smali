.class public final LX/0Kmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kmv;


# static fields
.field public static final LIZ:LX/0Kmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kmw;

    invoke-direct {v0}, LX/0Kmw;-><init>()V

    sput-object v0, LX/0Kmw;->LIZ:LX/0Kmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kmx;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    const-string/jumbo v0, "{}"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Kmx;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kmx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    if-eqz v4, :cond_0

    const-string v6, "status"

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    if-eq v0, v5, :cond_0

    iput v5, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->status:I

    :goto_0
    sget-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kmx;->LIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0Kmx;->LIZJ(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;->props:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    move v2, v3

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;
    .locals 1

    sget-object v0, LX/0Kmx;->LIZ:LX/0Kmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kmx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;

    return-object v0
.end method
