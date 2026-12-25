.class public final LX/0FyC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FyC;

.field public static LIZIZ:J

.field public static volatile LIZJ:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FyC;

    invoke-direct {v0}, LX/0FyC;-><init>()V

    sput-object v0, LX/0FyC;->LIZ:LX/0FyC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, LX/0FyC;->LIZIZ:J

    sub-long v1, v3, v5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "native_appear_directly "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " curr="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,clickToNow= "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/lynx/tasm/TemplateData;
    .locals 7

    sget-object v0, LX/0FrN;->LIZ:LX/0FrN;

    sget-object v0, LX/0FrN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "ec_shop_main_cache_data_v3"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0VaF;

    invoke-direct {v0}, LX/0VaF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v6, v1

    :cond_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;

    if-eqz v6, :cond_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTabV3 getCache success log_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;->data:Ljava/util/Map;

    const-string v5, "data"

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;->logId:Ljava/lang/String;

    const-string v4, "log_id"

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/12Iz;->PREFETCH_CACHE:LX/12Iz;

    invoke-virtual {v3}, LX/12Iz;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;->data:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/lynxhome/model/MallV3Cache;->logId:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/12Iz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "getTemplateData cache disk"

    invoke-static {v0}, LX/0FyC;->LIZ(Ljava/lang/String;)V

    :catch_0
    :cond_5
    return-object v1
.end method
