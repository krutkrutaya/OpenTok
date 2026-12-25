.class public final LX/1ILF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepPhotoInsertCardRepository$requestInsertCard$2"
    f = "SearchCepPhotoInsertCardRepository.kt"
    l = {
        0x51,
        0x5c,
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1ILK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ILF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput-object p2, p0, LX/1ILF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1ILF;

    iget-object v1, p0, LX/1ILF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, p0, LX/1ILF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1ILF;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/1ILF;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    const-string v13, "SearchCepPhotoInsertCardRepository@51f3.requestInsertCard$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v6, v0, LX/1ILF;->LL:I

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_d

    if-eq v6, v8, :cond_1

    if-ne v6, v1, :cond_21

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1ILF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v2, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ILI;

    const-string v0, "settings_disabled"

    invoke-direct {v1, v2, v0}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v1, v0, LX/1ILF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->mainImage:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    sget-object v0, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v2, LX/1ILL;->IMAGE_FAILED:LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ILI;

    const-string v0, "main_image_empty"

    invoke-direct {v1, v2, v0}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, LX/1ILD;->LIZ:LX/1ILD;

    iput-object v6, v0, LX/1ILF;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/1ILF;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_7

    new-instance v4, LX/0eSX;

    const-string v1, "main_image_url_invalid"

    invoke-direct {v4, v1}, LX/0eSX;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/1V2y;->LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v4, LX/0eSX;

    const-string v1, "bitmap_empty"

    invoke-direct {v4, v1}, LX/0eSX;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x4b

    invoke-virtual {v7, v4, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "image_data_empty"

    if-nez v7, :cond_9

    :try_start_2
    new-instance v4, LX/0eSX;

    invoke-direct {v4, v6}, LX/0eSX;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    array-length v1, v7

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_b

    new-instance v4, LX/0eSX;

    invoke-direct {v4, v6}, LX/0eSX;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v4, LX/0NgQ;

    invoke-direct {v4, v7}, LX/0NgQ;-><init>([B)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v4, LX/0eSX;

    sget-object v1, LX/1ILD;->LIZ:LX/1ILD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image_exception"

    invoke-static {v1, v6}, LX/1ILD;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LX/0eSX;-><init>(Ljava/lang/String;)V

    :cond_c
    if-ne v4, v2, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0NgP;

    instance-of v1, v4, LX/0NgQ;

    if-eqz v1, :cond_23

    check-cast v4, LX/0NgQ;

    iget-object v10, v4, LX/0NgQ;->LIZ:[B

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v2, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ILI;

    const-string v0, "settings_disabled_after_image"

    invoke-direct {v1, v2, v0}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    iget-object v1, v0, LX/1ILF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v11

    const-string v7, ""

    if-eqz v11, :cond_11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_10

    move-object v11, v5

    :cond_10
    if-nez v11, :cond_12

    :cond_11
    move-object v11, v7

    :cond_12
    iget-object v1, v0, LX/1ILF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v6, v0, LX/1ILF;->LLJJIJIL:Ljava/lang/String;

    :try_start_3
    sget-object v4, LX/1ILD;->LIZ:LX/1ILD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ILD;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Bqy;

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v9, "image/jpeg"

    const-string v4, "image"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v9, v10, v4}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const-string v4, "mall"

    invoke-static {v4}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v16

    const-string v4, "tiktok_mall_photo_search"

    invoke-static {v4}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v17

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v4, "general_search_insert_product_sub_card"

    invoke-static {v4}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v19

    const/4 v4, 0x6

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v23

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v4, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {v5}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v25

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v3, :cond_14

    invoke-interface {v3, v5, v7, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v30

    const-string v3, "general_search"

    invoke-static {v3}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v31

    invoke-static {v1}, LX/1ILD;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v32

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->returnToServerParam:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v33

    if-eqz v6, :cond_15

    goto :goto_7

    :cond_13
    move-object v3, v5

    goto :goto_6

    :cond_14
    move-object v3, v5

    goto :goto_5

    :goto_7
    move-object v7, v6

    :cond_15
    invoke-static {v7}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v34

    invoke-static {v11}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v35

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v3, :cond_16

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->exposedProductIds:Ljava/util/List;

    goto :goto_8

    :cond_16
    move-object v6, v5

    :goto_8
    const/4 v4, -0x1

    if-eqz v3, :cond_17

    goto :goto_9

    :cond_17
    const/4 v3, -0x1

    goto :goto_a

    :goto_9
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->clickedProductIndex:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->pdpTriggerAction:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_18
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->clickedDocId:Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v39

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v3, :cond_1a

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->clickedProductId:Ljava/lang/Long;

    goto :goto_c

    :cond_19
    const-wide/16 v3, -0x1

    goto :goto_b

    :cond_1a
    move-object v4, v5

    :goto_c
    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v3, v5

    goto :goto_e

    :goto_d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->clickedTokenType:Ljava/lang/String;

    :goto_e
    invoke-static {v3}, LX/1ILD;->LIZLLL(Ljava/lang/String;)LX/1HT8;

    move-result-object v41

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;->isLongPhotoList:Ljava/util/List;

    :goto_f
    iput-object v5, v0, LX/1ILF;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/1ILF;->LL:I

    goto :goto_10

    :cond_1c
    move-object v1, v5

    goto :goto_f

    :goto_10
    const/16 v21, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v36, v6

    move-object/from16 v40, v4

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    invoke-interface/range {v14 .. v43}, LX/1Bqy;->LIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    goto/16 :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1d
    :goto_11
    :try_start_5
    check-cast v4, LX/07yB;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_12

    :catchall_2
    move-exception v1

    goto :goto_12

    :catchall_3
    move-exception v1

    :goto_12
    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_22

    check-cast v4, LX/07yB;

    sget-object v7, LX/1ILD;->LIZ:LX/1ILD;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1ILF;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/1ILF;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    const/4 v1, 0x1

    invoke-direct {v6, v1, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    if-nez v4, :cond_20

    sget-object v4, LX/1ILL;->RESPONSE_INVALID:LX/1ILL;

    new-instance v3, LX/1ILI;

    const-string v1, "response_empty"

    invoke-direct {v3, v4, v1}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_1e
    :goto_14
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_1f

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1f
    if-ne v4, v2, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_20
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x5b

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v6, v3}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :try_start_6
    new-instance v1, LX/1ILG;

    invoke-direct {v1, v5, v7, v6}, LX/1ILG;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1ILD;LX/046g;)V

    invoke-virtual {v4, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v4, LX/1ILL;->REQUEST_FAILED:LX/1ILL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "chunk_subscribe_exception"

    invoke-static {v1, v3}, LX/1ILD;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1ILI;

    invoke-direct {v1, v4, v3}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v5, v6, v1}, LX/1ILD;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046Z;LX/1ILK;)V

    goto :goto_14

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_16
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_22
    sget-object v0, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v2, LX/1ILL;->REQUEST_FAILED:LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request_exception"

    invoke-static {v0, v1}, LX/1ILD;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1ILI;

    invoke-direct {v0, v2, v1}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_23
    instance-of v0, v4, LX/0eSX;

    if-eqz v0, :cond_24

    sget-object v0, LX/1ILD;->LIZ:LX/1ILD;

    sget-object v2, LX/1ILL;->IMAGE_FAILED:LX/1ILL;

    check-cast v4, LX/0eSX;

    iget-object v1, v4, LX/0eSX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ILI;

    invoke-direct {v0, v2, v1}, LX/1ILI;-><init>(LX/1ILL;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
