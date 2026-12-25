.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final brandName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brand_name"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final currencyShowMode:I
    .annotation runtime LX/03EW;
        value = "currency_show_mode"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final displaySoldCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_sold_count"
    .end annotation
.end field

.field public final formatOriginPriceNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_origin_price_number"
    .end annotation
.end field

.field public final formatPriceNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_price_number"
    .end annotation
.end field

.field public final globalSoldCount:J
    .annotation runtime LX/03EW;
        value = "global_sold_count"
    .end annotation
.end field

.field public final img:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "img"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pricePrefixval:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_prefix"
    .end annotation
.end field

.field public final productId:J
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id_str"
    .end annotation
.end field

.field public final productRating:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_rating"
    .end annotation
.end field

.field public final reviewCount:J
    .annotation runtime LX/03EW;
        value = "review_count"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showCurrencySpace:Z
    .annotation runtime LX/03EW;
        value = "show_currency_space"
    .end annotation
.end field

.field public final soldCount:J
    .annotation runtime LX/03EW;
        value = "sold_count"
    .end annotation
.end field

.field public final symbolPosition:I
    .annotation runtime LX/03EW;
        value = "symbol_position"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final titleShowLine:I
    .annotation runtime LX/03EW;
        value = "title_show_line"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v26, 0x1fffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move v9, v5

    move-object v10, v3

    move-wide v11, v1

    move-object v13, v3

    move-wide v14, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productIdStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->title:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->titleShowLine:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->cover:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->img:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->showCurrencySpace:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->currencyShowMode:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->pricePrefixval:Ljava/lang/String;

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->reviewCount:J

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->schema:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->soldCount:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->currency:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->currencySymbol:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->formatPriceNumber:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->formatOriginPriceNumber:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productRating:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->displaySoldCount:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->symbolPosition:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->globalSoldCount:J

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->brandName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-wide/from16 v24, p23

    move/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v14, p13

    move-wide/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v8, p7

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-wide/from16 v15, p14

    move/from16 v1, p26

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v26, ""

    if-eqz v0, :cond_1

    move-object/from16 v4, v26

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v26

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v26

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v9, p8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v11, v26

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v14, v26

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const-wide/16 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v17, v26

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v18, v26

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v19, v26

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v20, v26

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v21, v26

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v22, v26

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v23, 0x1

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const-wide/16 v24, 0x0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move-object/from16 v26, p25

    :cond_14
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method
