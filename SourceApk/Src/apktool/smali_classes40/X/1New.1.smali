.class public final LX/1New;
.super LX/0GI2;
.source "SourceFile"


# static fields
.field public static final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1New;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:LX/1ERt;

.field public final LIZLLL:LX/1ERu;

.field public final LJ:LX/1ERs;

.field public final LJFF:LX/1ERv;

.field public final LJI:LX/1ERk;

.field public final LJII:LX/1ERl;

.field public final LJIIIIZZ:LX/1ERg;

.field public final LJIIIZ:LX/1ERh;

.field public final LJIIJ:LX/1ERi;

.field public LJIIJJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1New;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v7, LX/1ERt;

    invoke-direct {v7}, LX/1ERt;-><init>()V

    iput-object v7, p0, LX/1New;->LIZJ:LX/1ERt;

    new-instance v6, LX/1ERu;

    invoke-direct {v6}, LX/1ERu;-><init>()V

    iput-object v6, p0, LX/1New;->LIZLLL:LX/1ERu;

    new-instance v5, LX/1ERs;

    invoke-direct {v5}, LX/1ERs;-><init>()V

    iput-object v5, p0, LX/1New;->LJ:LX/1ERs;

    new-instance v4, LX/1ERv;

    invoke-direct {v4}, LX/1ERv;-><init>()V

    iput-object v4, p0, LX/1New;->LJFF:LX/1ERv;

    new-instance v3, LX/1ERk;

    invoke-direct {v3}, LX/1ERk;-><init>()V

    iput-object v3, p0, LX/1New;->LJI:LX/1ERk;

    new-instance v2, LX/1ERl;

    invoke-direct {v2}, LX/1ERl;-><init>()V

    iput-object v2, p0, LX/1New;->LJII:LX/1ERl;

    new-instance v0, LX/1ERg;

    invoke-direct {v0}, LX/1ERg;-><init>()V

    iput-object v0, p0, LX/1New;->LJIIIIZZ:LX/1ERg;

    new-instance v1, LX/1ERh;

    invoke-direct {v1}, LX/1ERh;-><init>()V

    iput-object v1, p0, LX/1New;->LJIIIZ:LX/1ERh;

    new-instance v0, LX/1ERi;

    invoke-direct {v0}, LX/1ERi;-><init>()V

    iput-object v0, p0, LX/1New;->LJIIJ:LX/1ERi;

    invoke-static {p0, v7, v3}, LX/0GI0;->LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V

    invoke-static {p0, v5, v2}, LX/0GI0;->LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V

    invoke-static {p0, v6, v1}, LX/0GI0;->LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V

    invoke-static {p0, v4, v0}, LX/0GI0;->LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewRequest;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/Integer;Z)LX/03D3;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Integer;",
            "Z)",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/1NqP;",
            ">;",
            "LX/0LOC;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v3, p4

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    move/from16 v2, p5

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/1New;->LJIILIIL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1New;->LJIILIIL:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "product_review_gallery"

    invoke-static {v0, v3}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1ESF;->PDP_REVIEW_GALLERY:LX/1ESF;

    invoke-virtual {v0}, LX/1ESF;->getType()I

    move-result v5

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_2

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_0
    invoke-static {v5, v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/1Nev;

    invoke-direct {v3}, LX/1Nev;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_0

    :goto_1
    move-object v4, v0

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;

    move-object v0, v4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewItems:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->reviewABTest:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v15}, LX/1New;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;LX/1ES7;)V

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v7, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v7, v3}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_3
    invoke-static {v5, v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_3
    new-instance v3, LX/1Nex;

    invoke-direct {v3}, LX/1Nex;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_3

    :goto_4
    move-object v6, v0

    :cond_4
    check-cast v6, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    if-eqz v6, :cond_6
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->struct:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->reviewABTest:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;

    sget-object v7, LX/1ES7;->Companion:LX/1Nqr;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->translation:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTranslation;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTranslation;->translationType:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Nqr;->LIZIZ(Ljava/lang/Integer;)LX/1ES7;

    move-result-object v15

    invoke-virtual/range {v8 .. v15}, LX/1New;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;LX/1ES7;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    move-object v3, v0

    goto :goto_6

    :catch_1
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/0LOC;

    move/from16 v3, p6

    invoke-direct {v0, v3, v2}, LX/0LOC;-><init>(ZI)V

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p8, :cond_8

    new-instance v4, Lkotlin/Pair;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0LOC;

    invoke-direct {v0, v1, v2}, LX/0LOC;-><init>(ZI)V

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v8, LX/1New;->LIZJ:LX/1ERt;

    iget-object v0, v8, LX/1New;->LJI:LX/1ERk;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS57S1200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v11, v12, v0}, LY/AkS57S1200000_38_I1;-><init>(LX/1New;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/Integer;)LX/03D3;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/1NqP;",
            ">;",
            "LX/0LOC;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "product_review_gallery"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object v6, p0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/1New;->LJIILIIL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1New;->LJIILIIL:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1ESF;->SHOP_TAB_REVIEW_GALLERY:LX/1ESF;

    invoke-virtual {v0}, LX/1ESF;->getType()I

    move-result v1

    const/4 v5, 0x0

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryLRUCacheInfo;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryLRUCacheInfo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/1Neu;

    invoke-direct {v0}, LX/1Neu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v2, v5

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryLRUCacheInfo;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryLRUCacheInfo;->reviewItem:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ShopReviewItemStruct;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ShopReviewItemStruct;->reviewItemStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    if-eqz v7, :cond_2

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryLRUCacheInfo;->reviewCardUIAb:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v6 .. v13}, LX/1New;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;LX/1ES7;)V

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v2, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v4, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_4
    new-instance v0, LX/1Ney;

    invoke-direct {v0}, LX/1Ney;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_4
    move-object v3, v5

    :cond_5
    check-cast v3, [Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;

    if-eqz v3, :cond_6
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->struct:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->reviewABTest:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/viewobject/ReviewItem$ReviewCellVO;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/1New;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;LX/1ES7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catch_0
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/0LOC;

    move/from16 v2, p6

    move/from16 v3, p5

    invoke-direct {v0, v2, v3}, LX/0LOC;-><init>(ZI)V

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v6, LX/1New;->LJ:LX/1ERs;

    iget-object v0, v6, LX/1New;->LJII:LX/1ERl;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS57S1200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v9, v10, v0}, LY/AkS57S1200000_38_I1;-><init>(LX/1New;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;LX/1ES7;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;",
            "Ljava/util/List<",
            "LX/1NqP;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;",
            "LX/1ES7;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v9, :cond_13

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewId:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->rating:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->specification:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->diggCount:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->isDigged:Ljava/lang/Boolean;

    move-object/from16 v47, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->user:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    move-object/from16 v23, v0

    if-eqz v9, :cond_12

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->text:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->skuId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->isOwner:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_2
    if-eqz v9, :cond_10

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewTimeStamp:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->isAnonymous:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_4
    if-eqz v9, :cond_e

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->hasOriginText:Ljava/lang/Boolean;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewTimestampFmt:Ljava/lang/String;

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->reviewSourceName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->reviewSourceType:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->reviewLink:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewAspectItems:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->answer:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectOption;->optionText:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewAspectItems:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    :goto_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->review:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewTitle:Ljava/lang/String;

    :goto_8
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->isLocal:Z

    move/from16 v19, v0

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewCountry:Ljava/lang/String;

    :goto_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->translation:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTranslation;

    if-eqz v0, :cond_9

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTranslation;->showIcon:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTranslation;->translationLabel:Ljava/lang/String;

    :goto_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->reviewSourceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->reviewIncentiveName:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v2, p6

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;->isPlatformProduct:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/PlatformLinkInfo;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->sellerName:Ljava/lang/String;

    :goto_b
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;->isHiddenDiggArea:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    new-instance v2, LX/1Nqb;

    const/4 v1, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/high16 v46, 0x2a00000

    move-object/from16 v39, p7

    move-object/from16 v38, p5

    move-object/from16 v26, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v36, v19

    move-object/from16 v37, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v0

    move-object/from16 v45, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v23

    move-object/from16 v23, v13

    move-object/from16 v24, v24

    invoke-direct/range {v16 .. v46}, LX/1Nqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewCardUI;LX/1ES7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->media:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->appendReview:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$AppendReview;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$AppendReview;->media:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    new-instance v5, LX/1NqP;

    invoke-direct {v5, v0, v2}, LX/1NqP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;LX/1Nqb;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1New;->LJIIL:Z

    if-nez v0, :cond_3

    move-object/from16 v3, p3

    if-eqz v3, :cond_3

    if-eqz p4, :cond_3

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$MainReview;->reviewId:Ljava/lang/String;

    :goto_e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v6, LX/1New;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1New;->LJIILJJIL:I

    :cond_3
    :goto_f
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1New;->LJIIL:Z

    iget v4, v6, LX/1New;->LJIILJJIL:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v6, LX/1New;->LJIILJJIL:I

    iget-object v3, v6, LX/1New;->LJIIJJI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    if-eqz v3, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput v1, v6, LX/1New;->LJIILJJIL:I

    goto :goto_f

    :cond_6
    const/4 v0, 0x0

    goto :goto_e

    :cond_7
    if-eqz v9, :cond_2

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v11, 0x0

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_14
    return-void
.end method
