.class public final LX/0kpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Data;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Container;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/goda/v2/model/dto/GroupFacade;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "rating_tap_enabled"

    const-string v3, "drag"

    const-string v2, "store_row_mode"

    const-string v1, "title_mode"

    const-string v0, "hide_selling_points"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kpz;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kpz;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kpz;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kpz;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kpz;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static final LIZJ(FZ)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;
    .locals 13

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p1, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    const/4 v9, 0x0

    const-string v11, "tux://color?token=UIImageOverlayBlackA50&from=ecommerce_pdp"

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-array v1, v3, [Ljava/lang/Float;

    aput-object v2, v1, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v2, v1, v6

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v10, v9

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v8

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    const/4 v9, 0x0

    new-array v1, v3, [Ljava/lang/Float;

    aput-object v2, v1, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v2, v1, v6

    aput-object v2, v1, v7

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Float;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v8
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .locals 10

    if-eqz p1, :cond_0

    const/16 v0, 0x14

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/16 v0, 0x18

    goto :goto_0
.end method

.method public static LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;
    .locals 11

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v7, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    const/4 v9, 0x0

    const/4 v6, 0x4

    new-array v5, v6, [Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v5, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    aput-object v1, v5, v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v5, v2

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-array v1, v6, [Ljava/lang/Float;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v0, v1, v3

    aput-object v0, v1, v7

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    move-object v10, v9

    move-object p0, v9

    move-object p1, v9

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v8
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/0kpz;->LIZ:Ljava/util/Map;

    new-instance v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "divider_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "pdp_divider_style_1"

    const/4 v0, 0x0

    invoke-direct {v5, v3, v1, v0, v0}, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v1, "background_color"

    const-string v0, "BGPrimary"

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "light_color"

    const-string v0, "#FFFFFF"

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dark_color"

    const-string v0, "#1E1E1E"

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/util/Map;Ljava/lang/Object;)V

    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0kpz;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    const-string v0, "GodaV1"

    invoke-direct {v1, v0, v7, v7}, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kpz;->LIZLLL:Ljava/util/List;

    new-instance v0, Lcom/bytedance/goda/v2/model/dto/GroupFacade;

    invoke-direct {v0, p2, v7}, Lcom/bytedance/goda/v2/model/dto/GroupFacade;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;",
            ")",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kpz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kpz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PageProductInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    invoke-direct {v5, v0, v3, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PageProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;Ljava/util/Map;)V

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PageProductInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PageSkuCommonConfig;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kpz;->LIZ:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/util/Map;Ljava/lang/Object;)V

    const-string v0, "page"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0kpz;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GroupFacade;

    const-string v0, "seed_body_placeholder"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/goda/v2/model/dto/GroupFacade;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v5, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    invoke-direct {v5, v3, v3, v3, v3}, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kpz;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v6, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    invoke-direct {v6, v1, v2, v3, v3}, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0kpz;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/0kpz;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;-><init>(Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;)V

    return-object v4
.end method

.method public final LJ(IILjava/lang/String;)Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/h;

    invoke-direct {v1}, Lcom/google/gson/h;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    const-string v0, "url_list"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v2, p0, LX/0kpz;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "uri"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getThumbUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "thumb_uri"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getThumbUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "thumb_url_list"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_4
    if-lez p1, :cond_5

    if-lez p2, :cond_5

    const-string v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public final LJI(ZZLjava/lang/Integer;Z)V
    .locals 28

    if-eqz p1, :cond_4

    const/16 v0, 0x9

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "tux://icon?token=IconXMark&color=UIText1&from=ecommerce_pdp"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v8

    const/4 v0, 0x0

    move-object v6, v6

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "1"

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v6

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "2"

    invoke-direct {v2, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v2, "tux://icon?token=IconMagnifyingGlass&color=UIText1&from=ecommerce_pdp"

    invoke-static {v2, v4}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v18

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v7, v0, v0, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;)V

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "3"

    invoke-direct {v2, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v6, "tux://icon?token=IconArrowTurnUpRight&color=UIText1&from=ecommerce_pdp"

    invoke-static {v6, v4}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v18

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v7, Lkotlin/Pair;

    const-string v20, "4"

    move-object/from16 v2, v20

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v9

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v2, p2

    if-eqz v2, :cond_0

    const-string v6, "tux://icon?token=IconArrowTurnUpRight&color=UIImageOverlayWhite&from=ecommerce_pdp"

    :cond_0
    invoke-static {v6, v2}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v23

    move-object/from16 v21, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v7, Lkotlin/Pair;

    const-string v19, "6"

    move-object/from16 v6, v19

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v7, v1, v6

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v7, "tux://icon?token=IconEllipsisHorizontal&color=UIText1&from=ecommerce_pdp"

    invoke-static {v7, v4}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v23

    move-object/from16 v21, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v9, Lkotlin/Pair;

    const-string v18, "5"

    move-object/from16 v6, v18

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v1, v11

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v2, :cond_1

    const-string v7, "tux://icon?token=IconEllipsisHorizontal&color=UIImageOverlayWhite&from=ecommerce_pdp"

    :cond_1
    invoke-static {v7, v2}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v23

    move-object/from16 v21, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v7, Lkotlin/Pair;

    const-string v17, "7"

    move-object/from16 v6, v17

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v7, v1, v6

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v6, "tux://icon?token=IconShoppingCartLTR&color=UIText1&from=ecommerce_pdp"

    invoke-static {v6, v4}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v23

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;

    const-string v4, "aweme://roma_redirect/?spark_page=cart"

    invoke-direct {v8, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v9, v8, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;)V

    move-object/from16 v21, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v8, Lkotlin/Pair;

    const-string v13, "8"

    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v10

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v2, :cond_2

    const-string v6, "tux://icon?token=IconShoppingCartLTR&color=UIImageOverlayWhite&from=ecommerce_pdp"

    :cond_2
    invoke-static {v6, v2}, LX/0kpz;->LIZLLL(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    move-result-object v23

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;

    invoke-direct {v6, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v8, v6, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;)V

    move-object/from16 v21, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;Ljava/util/Map;)V

    new-instance v6, Lkotlin/Pair;

    const-string v11, "9"

    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v6, v1, v4

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-array v12, v3, [Lkotlin/Pair;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    const/4 v1, 0x6

    new-array v8, v1, [Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v7, v6, v3}, LX/0kpz;->LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v1, 0x0

    aput-object v4, v8, v1

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v4, v15, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v1, 0x1

    aput-object v4, v8, v1

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v1, v6, v3}, LX/0kpz;->LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v1

    invoke-direct {v4, v14, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    aput-object v4, v8, v3

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    const/4 v4, 0x3

    invoke-static {v9, v6, v6, v4}, LX/0kpz;->LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v14

    move-object/from16 v1, v20

    invoke-direct {v5, v1, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    aput-object v5, v8, v4

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    invoke-static {v9, v6, v6, v4}, LX/0kpz;->LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v4

    invoke-direct {v1, v13, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v4, 0x4

    aput-object v1, v8, v4

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    const/4 v4, 0x1

    invoke-static {v9, v6, v7, v4}, LX/0kpz;->LJFF(LX/0kpz;FFI)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-direct {v5, v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v1, 0x5

    aput-object v5, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v10, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "full_pdp"

    invoke-direct {v5, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v5, v12, v1

    if-eqz p4, :cond_6

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    :goto_0
    new-instance v6, Lkotlin/Pair;

    const-string v1, "half_pdp"

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v12, v4

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p4, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    move-object/from16 v1, v16

    invoke-direct {v3, v1, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;)V

    iget-object v2, v9, LX/0kpz;->LIZ:Ljava/util/Map;

    new-instance v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    new-instance v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    const-string v5, "pdp_header_nav_bar_style_1"

    invoke-direct {v11, v5, v0, v0, v0}, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v12

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/util/Map;Ljava/lang/Object;)V

    const-string v4, "seed_nav_bar"

    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0kpz;->LIZIZ:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    const-string v1, "Static"

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0kpz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    const/4 v1, 0x4

    new-array v7, v1, [Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v8, v15, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v1, 0x0

    aput-object v8, v7, v1

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    invoke-static {v6, v2}, LX/0kpz;->LIZJ(FZ)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v8

    move-object/from16 v1, v19

    invoke-direct {v10, v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    aput-object v10, v7, v4

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    invoke-static {v6, v2}, LX/0kpz;->LIZJ(FZ)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v1

    invoke-direct {v8, v11, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    aput-object v8, v7, v3

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LX/0kpz;->LIZJ(FZ)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    move-result-object v6

    move-object/from16 v1, v17

    invoke-direct {v8, v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;)V

    const/4 v1, 0x3

    aput-object v8, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    goto/16 :goto_0
.end method

.method public final LJII(ZLjava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/google/gson/n;ZLcom/google/gson/n;ILcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V
    .locals 23

    move-object/from16 v0, p11

    move-object/from16 v5, p2

    move-object/from16 v1, p6

    move-object/from16 v8, p0

    iput-object v1, v8, LX/0kpz;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v7, p7

    if-eqz p1, :cond_c

    if-eqz v7, :cond_7

    const-string v1, "transition"

    invoke-virtual {v7, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    if-ne v1, v4, :cond_6

    const/4 v10, 0x1

    :goto_1
    const-string v2, "top_lock_up_top_divider"

    const/16 v1, 0x8

    invoke-virtual {v8, v1, v2}, LX/0kpz;->LIZ(ILjava/lang/String;)V

    iget-object v2, v8, LX/0kpz;->LIZ:Ljava/util/Map;

    new-instance v9, LX/04ex;

    invoke-direct {v9}, LX/04ex;-><init>()V

    const-string v4, "dynamic_container_identifier"

    const-string v1, "pdp_product_info_top"

    invoke-virtual {v9, v4, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "animate_with_sheet"

    if-eqz v10, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v6, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    const-string v9, "lynx_air_container:18debda48d4d1db70397d5896e44116eacb3ff7a"

    invoke-direct {v12, v9, v1, v3, v3}, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "render_skeleton"

    invoke-virtual {v13, v4, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-virtual {v13, v4, v6}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v1, "title"

    invoke-virtual {v13, v1, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "lock_up_position"

    move-object/from16 v10, p9

    if-eqz v10, :cond_3

    invoke-virtual {v10, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lcom/google/gson/q;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    :cond_4
    invoke-virtual {v13, v5, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v5, "pdp_store_rating_variant"

    const-string v4, "sort_list"

    const-string v1, "pdp_split_lock_up_v2"

    filled-new-array {v1, v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v13, v4, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0

    :cond_8
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0kpz;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v4, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lcom/google/gson/n;->size()I

    move-result v1

    if-lez v1, :cond_b

    const-string v1, "half_screen_lockup"

    invoke-virtual {v13, v1, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_b
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    const-string v1, "is_fullscreen"

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    const-string v1, "mobile_field_keys"

    invoke-virtual {v5, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "mobile_config"

    invoke-virtual {v13, v1, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/4 v14, 0x0

    new-instance v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/util/Map;Ljava/lang/Object;)V

    const-string v6, "top_lock_up"

    invoke-interface {v2, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/0kpz;->LIZIZ:Ljava/util/Map;

    new-instance v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    const-string v2, "Lynx"

    const-string v1, "aweme://roma_redirect/?spark_page=pdp_lockup"

    invoke-direct {v4, v2, v1, v14}, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0kpz;->LIZLLL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GroupFacade;

    invoke-direct {v1, v6, v3}, Lcom/bytedance/goda/v2/model/dto/GroupFacade;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "top_lock_up_bottom_divider"

    const/16 v1, 0xc

    invoke-virtual {v8, v1, v2}, LX/0kpz;->LIZ(ILjava/lang/String;)V

    :cond_c
    if-lez p10, :cond_13

    const/4 v13, 0x1

    :goto_4
    iget-object v1, v8, LX/0kpz;->LIZ:Ljava/util/Map;

    move-object/from16 v20, v1

    new-instance v19, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    const-string v18, "pdp_header_style_1"

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3, v3, v3}, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const-string v12, "click_enabled"

    const-string v11, "element_config"

    const-string v10, "image"

    const-string v9, "carousel_element_display_type"

    const-string v6, "carousel_element_type"

    const-string v5, "element_id"

    const-string v4, "carousel_elements"

    const-string v3, "header_ui_refactor_enable"

    const-string v2, "full"

    move/from16 v22, p4

    move-object/from16 v17, p3

    move/from16 v21, p5

    if-nez v13, :cond_15

    if-eqz v7, :cond_15

    const-string v14, "half"

    invoke-virtual {v7, v14}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    instance-of v0, v13, Lcom/google/gson/n;

    if-eqz v0, :cond_11

    check-cast v13, Lcom/google/gson/n;

    if-eqz v13, :cond_12

    const-string v0, "element_click_type"

    invoke-virtual {v13, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v16

    :goto_5
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v15, v12}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    if-eqz v13, :cond_d

    if-eqz v16, :cond_10

    const/4 v0, 0x1

    :goto_6
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_d
    new-instance v12, Lcom/google/gson/h;

    invoke-direct {v12}, Lcom/google/gson/h;-><init>()V

    if-eqz p8, :cond_f

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v17, v13, v15

    const/4 v2, 0x1

    const/4 v0, 0x0

    aput-object v0, v13, v2

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_14

    check-cast v14, Ljava/lang/String;

    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "element_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Njb;->IMAGE:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-nez v14, :cond_e

    sget-object v0, LX/0kq3;->PDP_ONLY:LX/0kq3;

    :goto_9
    invoke-virtual {v0}, LX/0kq3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move/from16 v2, v22

    move/from16 v0, v21

    invoke-virtual {v8, v2, v0, v14}, LX/0kpz;->LJ(IILjava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v13, v11, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v12, v13}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    move/from16 v15, v16

    goto :goto_8

    :cond_e
    sget-object v0, LX/0kq3;->PDP_AND_GALLERY:LX/0kq3;

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    if-nez v13, :cond_16

    const/16 v16, 0x0

    const/4 v0, 0x0

    :cond_16
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v14, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v15, Lcom/google/gson/h;

    invoke-direct {v15}, Lcom/google/gson/h;-><init>()V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    const-string v1, "element_0"

    invoke-virtual {v7, v5, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Njb;->IMAGE:LX/1Njb;

    invoke-virtual {v1}, LX/1Njb;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, LX/0kq3;->PDP_AND_GALLERY:LX/0kq3;

    invoke-virtual {v1}, LX/0kq3;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move/from16 v5, v22

    move/from16 v3, v21

    move-object/from16 v1, v17

    invoke-virtual {v8, v5, v3, v1}, LX/0kpz;->LJ(IILjava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v14, v12}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v7, v11, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v15, v7}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    invoke-virtual {v13, v4, v15}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "fixed_height"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_17
    if-eqz v0, :cond_19

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "header_background_color"

    invoke-virtual {v13, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_a

    :cond_18
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    const-string v0, "carousel_config"

    invoke-virtual {v13, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_19
    :goto_a
    const/4 v4, 0x0

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    move-object v9, v1

    move-object/from16 v10, v19

    move-object v11, v13

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/util/Map;Ljava/lang/Object;)V

    const-string v3, "head_image"

    move-object/from16 v0, v20

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0kpz;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    const-string v0, "GodaV1"

    invoke-direct {v1, v0, v4, v4}, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0kpz;->LIZLLL:Ljava/util/List;

    new-instance v0, Lcom/bytedance/goda/v2/model/dto/GroupFacade;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/goda/v2/model/dto/GroupFacade;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
