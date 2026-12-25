.class public final LX/0Mki;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Mki;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/0Mkp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mkp<",
            "Ljava/lang/String;",
            "LX/0Mgf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Mkp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mkp<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Mkp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mkp<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Mki;

    invoke-direct {v0}, LX/0Mki;-><init>()V

    sput-object v0, LX/0Mki;->LIZ:LX/0Mki;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    new-instance v3, LX/0Mkp;

    sget-object v2, LX/0Mkr;->LL:LX/0Mkr;

    new-instance v1, LX/0Mkl;

    invoke-direct {v1}, LX/0Mkl;-><init>()V

    new-instance v0, LX/0Mkm;

    invoke-direct {v0}, LX/0Mkm;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0Mkp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v3, LX/0Mki;->LIZJ:LX/0Mkp;

    new-instance v3, LX/0Mkp;

    sget-object v2, LX/0MkG;->LL:LX/0MkG;

    new-instance v1, LX/0Mkn;

    invoke-direct {v1}, LX/0Mkn;-><init>()V

    new-instance v0, LX/0Mko;

    invoke-direct {v0}, LX/0Mko;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0Mkp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v3, LX/0Mki;->LIZLLL:LX/0Mkp;

    new-instance v3, LX/0Mkp;

    sget-object v2, LX/0MkH;->LL:LX/0MkH;

    new-instance v1, LX/0Mkj;

    invoke-direct {v1}, LX/0Mkj;-><init>()V

    new-instance v0, LX/0Mkk;

    invoke-direct {v0}, LX/0Mkk;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0Mkp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v3, LX/0Mki;->LJ:LX/0Mkp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/util/List;Ljava/util/List;IIZ)Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;
    .locals 18

    move-object/from16 v5, p0

    if-eqz v5, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    :goto_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x2

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->loadMethodType:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    :goto_3
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->groupId:Ljava/lang/String;

    :goto_4
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_a

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->authorUid:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/0JZG;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)[I

    move-result-object v14

    move/from16 v6, p3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, LX/0Mb0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object p2

    :goto_6
    if-eqz p5, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11, v1, v0}, LX/0JLx;->LJJIFFI(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-static {v11, v3, v0, v1}, LX/0JLx;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    if-eqz v9, :cond_c

    sget-object v7, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0JLx;->LJJIFFI(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/16 p2, 0x0

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :goto_8
    :try_start_0
    sget-object v1, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v1, v9}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mgf;

    if-eqz v3, :cond_b

    iget-boolean v1, v3, LX/0Mgf;->LJ:Z

    if-eqz v1, :cond_b

    iget-object v3, v3, LX/0Mgf;->LIZLLL:Ljava/lang/String;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    const/4 v3, 0x0

    :goto_9
    monitor-exit v7

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "product_sellingpoint_category"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v1, 0x6

    if-ne v6, v1, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_18

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "fallback_anchor_title"

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Blj;->LIZ:LX/0Blj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, LX/0Blj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;Z)Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    move-result-object v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_a
    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_b
    invoke-static {v0}, LX/0Mgg;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->getDealId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_c
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;

    move-object/from16 p3, v3

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v10

    :cond_10
    const/16 p5, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->anchorPrefixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;

    :cond_13
    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "anchor_prefix_text"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v7, v0, v8

    if-eqz v6, :cond_17

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixType:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "anchor_prefix_type"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v0, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "anchor_prefix_style"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    if-nez v6, :cond_15

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v1, Lkotlin/Pair;

    const-string v7, "anchor_prefix_primary_image_urls"

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v1, v0, v6

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    if-nez v6, :cond_16

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    new-instance v2, Lkotlin/Pair;

    const-string v1, "anchor_prefix_secondary_image_urls"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "fallback_anchor_prefix"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorsExtras()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JXE;->LJII(Ljava/lang/String;)I

    move-result v1

    goto :goto_d

    :cond_18
    move-object v3, v0

    goto/16 :goto_a
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Mgf;->LIZ:LX/1Edh;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/1Edh;->NONE:LX/1Edh;

    :cond_2
    sget-object v0, LX/1Edh;->FULFILLED:LX/1Edh;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Edh;->FAILED:LX/1Edh;

    if-eq v1, v0, :cond_5

    const/4 v3, 0x0

    sget-object v0, LX/0Mki;->LIZLLL:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0, v2}, LX/0Mkp;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0Mgf;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;Z)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;->displayText:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v1, p1, LX/0Mgf;->LIZ:LX/1Edh;

    sget-object v0, LX/1Edh;->PENDING:LX/1Edh;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, LX/1Edh;->FAILED:LX/1Edh;

    goto :goto_4

    :goto_3
    sget-object v0, LX/1Edh;->FULFILLED:LX/1Edh;

    :goto_4
    iput-object v0, p1, LX/0Mgf;->LIZ:LX/1Edh;

    if-nez v3, :cond_3

    move-object p2, v5

    :cond_3
    iput-object p2, p1, LX/0Mgf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

    if-nez p3, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p1, LX/0Mgf;->LJI:Z

    :cond_5
    sget-object v0, LX/0Mki;->LIZLLL:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0Mgf;
    .locals 2

    invoke-static {p0}, LX/0Mki;->LJFF(Ljava/lang/String;)LX/0Mgf;

    move-result-object p0

    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Edh;->PENDING:LX/1Edh;

    iput-object v0, p0, LX/0Mgf;->LIZ:LX/1Edh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mgf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Mgf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;)LX/0Mgf;
    .locals 4

    sget-object v3, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v2, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mgf;

    if-nez v1, :cond_0

    new-instance v1, LX/0Mgf;

    sget-object v0, LX/1Edh;->NONE:LX/1Edh;

    invoke-direct {v1, v0}, LX/0Mgf;-><init>(LX/1Edh;)V

    invoke-virtual {v2, p0, v1}, LX/0Mkp;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Mki;->LIZLLL:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v0, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mgf;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Mgf;->LIZ:LX/1Edh;

    sget-object v0, LX/1Edh;->NONE:LX/1Edh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1Edh;->PENDING:LX/1Edh;

    if-ne v1, v0, :cond_0

    const-string v0, "pending"

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/0Mgf;->LJI:Z

    if-eqz v0, :cond_1

    const-string v0, "failed"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Mgf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "success"

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Mgf;->LJII:Ljava/lang/String;

    const-string v0, "empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "empty"

    goto :goto_0

    :cond_3
    const-string v0, "missing"

    goto :goto_0

    :cond_4
    const-string v0, "none"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_enable_suffix_debug_params"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Mki;->LJ:LX/0Mkp;

    invoke-virtual {v0, p0, p1}, LX/0Mkp;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)LX/1Edh;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/1Edh;->NONE:LX/1Edh;

    return-object v0

    :cond_0
    sget-object v1, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Mki;->LIZJ:LX/0Mkp;

    invoke-virtual {v0, p0}, LX/0Mkp;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mgf;->LIZ:LX/1Edh;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_2

    sget-object v0, LX/1Edh;->NONE:LX/1Edh;

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
