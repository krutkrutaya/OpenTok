.class public final LX/0zpW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zpW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zpW;

    invoke-direct {v0}, LX/0zpW;-><init>()V

    sput-object v0, LX/0zpW;->LIZ:LX/0zpW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;
    .locals 12

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    move-object v7, v11

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    :cond_4
    return-object v7

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
.end method

.method public static LIZJ(Ljava/lang/Number;)D
    .locals 4

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ(LX/0zpW;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/lang/Double;
    .locals 6

    invoke-static {}, LX/0zwS;->LIZIZ()D

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZIZ)LX/0zpb;
    .locals 24

    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->max:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v2

    :goto_0
    if-eqz p5, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0zpW;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    if-nez v15, :cond_7

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/0zpD;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    :goto_2
    const-string v15, "USD"

    :cond_7
    if-eqz v9, :cond_29

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_9
    move-object v4, v9

    :goto_3
    const/4 v6, 0x1

    const/4 v13, 0x0

    move/from16 v0, p4

    if-ne v0, v6, :cond_28

    const/4 v12, 0x1

    :goto_4
    invoke-static {v0}, LX/0znB;->LIZ(I)Z

    move-result v11

    move-object/from16 v5, p2

    move-object/from16 v8, p0

    if-eqz p3, :cond_1e

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v0

    :goto_5
    cmpg-double v7, v2, v0

    if-eqz v7, :cond_15

    xor-int/lit8 v19, v13, 0x1

    if-eqz v19, :cond_15

    :goto_6
    const-wide/16 v7, 0x0

    :goto_7
    cmpg-double v4, v7, v0

    if-gtz v4, :cond_a

    const-wide/16 v7, 0x0

    :cond_a
    if-eqz v19, :cond_14

    invoke-static {v15}, LX/1bbZ;->LIZ(Ljava/lang/String;)LX/0zqa;

    move-result-object v11

    invoke-static {v0, v1, v15}, LX/1bbZ;->LIZJ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v3, v15}, LX/1bbZ;->LIZJ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v4, v11, LX/0zqa;->LJ:Z

    if-eqz v4, :cond_13

    const-string v8, " "

    :goto_8
    iget-object v4, v11, LX/0zqa;->LIZLLL:LX/0zr9;

    sget-object v7, LX/0zr8;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v12, v7, v4

    const-string v7, " - "

    if-eq v12, v6, :cond_12

    const/4 v4, 0x2

    if-ne v12, v4, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/0zqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    new-instance v6, LX/0zpi;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4}, LX/0zpi;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_a
    iget-object v7, v6, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v7, :cond_11

    invoke-static {v7, v15}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    iget-object v12, v6, LX/0zpi;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    :goto_c
    invoke-static {v13}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    move-object v13, v4

    :cond_b
    if-eqz v5, :cond_f

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    :goto_d
    invoke-static {v14}, LX/0zoN;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    move-object v14, v4

    :cond_c
    invoke-static {v15}, LX/1bbZ;->LJ(Ljava/lang/String;)LX/0zqZ;

    move-result-object v5

    new-instance v8, LX/0zpb;

    iget-object v6, v6, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_e
    iget v7, v5, LX/0zqZ;->LIZIZ:I

    iget-boolean v6, v5, LX/0zqZ;->LIZJ:Z

    iget-object v5, v5, LX/0zqZ;->LIZ:Ljava/lang/String;

    if-eqz v19, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_f
    sget-object v23, LX/0zph;->NORMAL:LX/0zph;

    move/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v22, v4

    invoke-direct/range {v8 .. v23}, LX/0zpb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;LX/0zph;)V

    return-object v8

    :cond_d
    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_f

    :cond_e
    move-object v11, v4

    goto :goto_e

    :cond_f
    move-object v14, v4

    goto :goto_d

    :cond_10
    move-object v13, v4

    goto :goto_c

    :cond_11
    move-object v10, v4

    goto :goto_b

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v11, LX/0zqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_13
    const-string v8, ""

    goto/16 :goto_8

    :cond_14
    sget-object v4, LX/1bbZ;->LIZ:LX/0zqa;

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v15}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v4, v15}, LX/103o;->LIZLLL(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)LX/0zpi;

    move-result-object v6

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_15
    if-eqz v12, :cond_18

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v7, :cond_1c

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->maxOrigin:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-nez v4, :cond_17

    :cond_16
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->max:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->originAmount:Ljava/lang/Long;

    if-eqz v4, :cond_1c

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v7

    :goto_10
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_18
    if-eqz v11, :cond_19

    if-eqz v4, :cond_1c

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    invoke-virtual {v8, v4, v7, v0, v1}, LX/0zpW;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;D)D

    move-result-wide v7

    goto :goto_10

    :cond_19
    if-eqz v5, :cond_1c

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v4, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;->compareAtPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;->amount:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static {v8}, LX/03SI;->LJJLL(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_10

    :cond_1c
    const-wide/16 v7, 0x0

    goto :goto_10

    :cond_1d
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    if-eqz v9, :cond_25

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    if-eqz v12, :cond_1f

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->originAmount:Ljava/lang/Long;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v7

    :goto_12
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_1f
    if-eqz p5, :cond_20

    invoke-static {v8, v9}, LX/0zpW;->LJ(LX/0zpW;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_12

    :cond_20
    if-eqz v11, :cond_21

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    invoke-virtual {v8, v9, v4, v0, v1}, LX/0zpW;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;D)D

    move-result-wide v7

    goto :goto_12

    :cond_21
    if-eqz v5, :cond_24

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;->match(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    :goto_13
    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;

    if-eqz v8, :cond_24

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;->compareAtPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;->amount:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    goto :goto_13

    :cond_24
    const-wide/16 v7, 0x0

    goto :goto_12

    :cond_25
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->min:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v0

    :goto_14
    cmpg-double v4, v2, v0

    if-nez v4, :cond_26

    const/4 v13, 0x1

    :cond_26
    xor-int/lit8 v19, v13, 0x1

    goto/16 :goto_6

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v7, 0x0

    if-nez v9, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    goto/16 :goto_3

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;D)D
    .locals 4

    invoke-static {p0, p1}, LX/0zpW;->LJ(LX/0zpW;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, p3

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->maxOrigin:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;->max:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->originAmount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zpW;->LIZJ(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, p3

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method
