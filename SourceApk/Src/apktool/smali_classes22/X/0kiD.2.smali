.class public final LX/0kiD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kjI;


# instance fields
.field public LIZ:LX/0kif;

.field public LIZIZ:LX/0kif;

.field public LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

.field public LJ:LX/0kmV;

.field public LJFF:LX/0ki0;

.field public final LJI:LX/0kiy;

.field public final LJII:LX/0knl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0knw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    new-instance v0, LX/0kiM;

    invoke-direct {v0}, LX/0kiM;-><init>()V

    sput-object v0, LX/0kkr;->LIZ:LX/0kju;

    new-instance v2, LX/0kiy;

    invoke-direct {v2, v0}, LX/0kiy;-><init>(LX/0kiM;)V

    invoke-virtual {v2, v1}, LX/0kiy;->LIZLLL(Lcom/google/gson/n;)V

    iput-object v2, p0, LX/0kiD;->LJI:LX/0kiy;

    new-instance v1, LX/0knl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0knl;-><init>(I)V

    iget-object v0, v2, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, v1, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    iput-object v0, v1, LX/0knl;->LIZLLL:LX/0kl7;

    iput-object p0, v1, LX/0knl;->LIZJ:LX/0knt;

    iput-object v1, v2, LX/0kiy;->LJ:LX/0kkL;

    iget-object v0, v2, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, v1, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v1, p0, LX/0kiD;->LJII:LX/0knl;

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .locals 11

    const/4 v8, 0x0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->pages:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "sku_panel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    sget-object v0, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    sget-object v1, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    goto :goto_0

    :cond_1
    move-object v6, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v7, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    instance-of v0, v7, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-nez v0, :cond_2

    move-object v7, v8

    :cond_2
    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    const/16 p0, 0x3e

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    iput-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    sget-object v0, LX/0ki9;->LIZ:LX/0ki9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    if-eqz v5, :cond_7

    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    :goto_2
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    :goto_3
    const-string v0, "Static"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v3, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-eqz v3, :cond_4

    sget-object v0, LX/0kiP;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto :goto_2

    :cond_7
    return-object v4

    :cond_8
    return-object v8

    :cond_9
    return-object v8

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SKUGodaManager | extractSkuPanelProtocol failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    return-object v8
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kiD;->LJIIJ()LX/0ki0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "a2270.b9667"

    :cond_1
    invoke-interface {v0, p1}, LX/0ki0;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Y1J;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0knj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0knj;->LJIIIIZZ:LX/0kpc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0kpc;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    return-object v0
.end method

.method public final LJ()LX/0kif;
    .locals 1

    invoke-virtual {p0}, LX/0kiD;->LJIIJJI()LX/0kif;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knj;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kiD;->LJIIL()LX/0knl;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, p3

    move-object v1, p2

    move-object v2, p1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0knl;->g8(Ljava/lang/String;LX/0knj;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kiK;->LIZ(LX/0kjI;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/Collection;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0kiK;->LIZIZ(LX/0kjI;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0kif;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LIZ:LX/0kif;

    return-object v0
.end method

.method public final LJIIJ()LX/0ki0;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LJFF:LX/0ki0;

    return-object v0
.end method

.method public final LJIIJJI()LX/0kif;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LIZIZ:LX/0kif;

    return-object v0
.end method

.method public final LJIIL()LX/0knl;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LJII:LX/0knl;

    return-object v0
.end method

.method public final LJIILIIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            ")",
            "LX/0kif;"
        }
    .end annotation

    invoke-static {p1}, LX/0kiD;->LJIIIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0kiD;->LJI:LX/0kiy;

    invoke-virtual {v0, v2, p2}, LX/0kiy;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;

    move-result-object v0

    iput-object v0, p0, LX/0kiD;->LIZ:LX/0kif;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kif;->LIZIZ:LX/0knd;

    :cond_1
    invoke-static {v1}, LX/0kiK;->LIZJ(LX/0knd;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v1

    iput-object v1, p0, LX/0kiD;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    iget-object v0, p0, LX/0kiD;->LIZ:LX/0kif;

    iput-object v0, p0, LX/0kiD;->LIZIZ:LX/0kif;

    iput-object v1, p0, LX/0kiD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;Z)LX/0kif;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            "Z)",
            "LX/0kif;"
        }
    .end annotation

    invoke-static {p1}, LX/0kiD;->LJIIIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0kiD;->LJI:LX/0kiy;

    iget-object v1, p0, LX/0kiD;->LIZ:LX/0kif;

    const/4 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0kiy;->LIZJ(LX/0kif;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;ZLkotlin/jvm/functions/Function1;)LX/0kif;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0kiD;->LIZIZ:LX/0kif;

    iget-object v0, p0, LX/0kiD;->LIZ:LX/0kif;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kiD;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    :goto_1
    iput-object v0, p0, LX/0kiD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    iget-object v0, p0, LX/0kiD;->LIZIZ:LX/0kif;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0kif;->LIZIZ:LX/0knd;

    :cond_1
    invoke-static {v5}, LX/0kiK;->LIZJ(LX/0knd;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0kiD;->LIZ:LX/0kif;

    goto :goto_0
.end method

.method public final Su()LX/0kmV;
    .locals 1

    iget-object v0, p0, LX/0kiD;->LJ:LX/0kmV;

    return-object v0
.end method
