.class public final LX/0Bly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AeZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AeZ<",
        "LX/0YnG;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Bly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bly;

    invoke-direct {v0}, LX/0Bly;-><init>()V

    sput-object v0, LX/0Bly;->LIZ:LX/0Bly;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "upc_business_visit_v2"

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 11

    check-cast p1, LX/0YnG;

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0YnG;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0YnG;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v0, "sample_rate"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v0, v6, v3

    if-lez v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v6, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scene"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v1, p1, LX/0YnG;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v2, "time_stamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-class v5, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "upc_business_visit"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, ""

    goto :goto_0
.end method
