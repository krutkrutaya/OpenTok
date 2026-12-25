.class public final LX/1D4L;
.super LX/1D4S;
.source "SourceFile"

# interfaces
.implements LX/1D4o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Landroid/view/ViewGroup;",
        "Ljava/util/List<",
        "+",
        "LX/1D4q;",
        ">;>;",
        "LX/1D4o;"
    }
.end annotation


# instance fields
.field public LJ:LX/1D4q;

.field public LJFF:I

.field public LJI:LX/1D6C;

.field public final LJII:LX/1PjX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PjX<",
            "LX/1D7t;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1D7t;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public LJIIJJI:LX/1D4R;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "atmosphere_layout"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, LX/1D4i;

    invoke-direct {v0}, LX/1D4i;-><init>()V

    iput-object v0, p0, LX/1D4L;->LJI:LX/1D6C;

    new-instance v1, LX/1PjX;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PjX;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1D4L;->LJII:LX/1PjX;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1D4L;->LJIIJ:F

    return-void
.end method

.method public static LJIILJJIL(LX/1D4L;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;ZJZLjava/util/List;I)LX/1D4n;
    .locals 9

    move-object/from16 v2, p7

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1D4n;

    invoke-direct {v3, v4}, LX/1D4n;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->atmosphereEnable:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D7t;

    if-nez v1, :cond_d

    invoke-virtual {p0, p1}, LX/1D4L;->LJIIL(I)LX/1D7t;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v5

    :goto_0
    iget-object v7, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/1D4q;->LIZLLL()I

    move-result v0

    if-eq v0, p1, :cond_3

    sget-object v0, LX/1CoO;->LJII:LX/1CoP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1CoP;->LIZ(I)I

    move-result v6

    invoke-virtual {v7}, LX/1D4q;->LIZJ()I

    move-result v0

    if-gt v6, v0, :cond_6

    if-eqz p3, :cond_6

    :cond_3
    iput-object v5, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1D7t;->LJFF:LX/1D4q;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    if-eqz p6, :cond_8

    :cond_4
    const-string v0, "refreshAtmosphereTag data is null"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1D4R;->LIZ()V

    :cond_5
    iput-object v5, p0, LX/1D4L;->LJ:LX/1D4q;

    :cond_6
    :goto_1
    const/4 v8, 0x0

    :goto_2
    iget-boolean v0, v3, LX/1D4n;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v7, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_11

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-eq v1, v8, :cond_7

    invoke-virtual {v0, v4, v5}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p4, p5, v2}, LX/1D7t;->LJIL(JLjava/util/List;)LX/1D7w;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "refreshAtmosphereTag1 type = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,overlay = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  needShow = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1D7w;->LIZ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,showChanged = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1D7w;->LIZIZ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/1D7w;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1D7t;->LJFF:LX/1D4q;

    iput-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    iget-boolean v0, v6, LX/1D7w;->LIZIZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, LX/1D4L;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1D4L;->LJFF:I

    iput-boolean v6, v3, LX/1D4n;->LIZIZ:Z

    invoke-virtual {p0, v6}, LX/1D4L;->LJIIJJI(Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1D4n;->LIZJ:Ljava/util/Map;

    :cond_9
    iput-boolean v6, v3, LX/1D4n;->LIZ:Z

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1D4R;->LIZ()V

    :cond_a
    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/1D4R;->LIZIZ(LX/1D4n;)V

    :cond_b
    iget v8, v1, LX/1D7t;->LJ:I

    goto/16 :goto_2

    :cond_c
    iput-object v5, p0, LX/1D4L;->LJ:LX/1D4q;

    goto/16 :goto_1

    :cond_d
    if-eqz p2, :cond_f

    iget-object v6, v1, LX/1D7t;->LJFF:LX/1D4q;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v0, :cond_e

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-nez v0, :cond_e

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_e
    :goto_4
    iput-object p2, v1, LX/1D7t;->LJFF:LX/1D4q;

    goto/16 :goto_0

    :cond_f
    move-object p2, v5

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-nez v0, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p6, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v2, v1}, LX/1D4L;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/1D4n;

    move-result-object v3

    :cond_11
    return-object v3
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1D4L;->LJIIJJI(Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Z)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v7, 0x5

    const-wide/16 v10, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const-string v1, "xxx_sold"

    :goto_0
    move-object v9, v3

    :goto_1
    const-string v0, "label_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_0

    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1D4q;->LIZ()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "label_number"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget v0, p0, LX/1D4L;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label_order"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1D4q;->LIZLLL()I

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1D4L;->LJ:LX/1D4q;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    :goto_4
    if-eqz v5, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZJ:I

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_limit_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1D4q;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    goto/16 :goto_a

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v5, v3

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    const-string v1, "hot"

    goto :goto_0

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v1, "onlyleft"

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const-string v1, "top_sales"

    goto/16 :goto_0

    :cond_b
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, LX/1D4L;->LJ:LX/1D4q;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    :goto_6
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_e

    const-string v1, "live_flash_sale_only_left_tag"

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v1, v3

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_10

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    :goto_8
    if-eqz v1, :cond_f

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZIZ:J

    :goto_9
    cmp-long v8, v5, v0

    if-gtz v8, :cond_11

    const-string v1, "live_flash_sale"

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_10
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_11
    const-string v1, "live_flash_sale_tag"

    goto/16 :goto_1

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_13

    const-string v1, "lowest_price"

    goto/16 :goto_0

    :cond_13
    const-string v1, ""

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v2, 0x0

    :cond_14
    if-eqz v2, :cond_15

    const-class v2, Ljava/util/HashMap;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_b

    :cond_15
    new-instance v0, LX/1D4j;

    invoke-direct {v0}, LX/1D4j;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_b
    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-nez v0, :cond_16

    move-object v1, v3

    :cond_16
    check-cast v1, Ljava/util/HashMap;

    move-object v3, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_17

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_17
    return-object v4
.end method

.method public final LJIIL(I)LX/1D7t;
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    new-instance v1, LX/1D86;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D86;-><init>(ILandroid/view/ViewGroup;)V

    iget v0, p0, LX/1D4L;->LJIIJ:F

    iput v0, v1, LX/1D7t;->LJI:F

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, LX/1D7s;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D7s;-><init>(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    new-instance v1, LX/1D87;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D87;-><init>(ILandroid/view/ViewGroup;)V

    iget v0, p0, LX/1D4L;->LJIIJ:F

    iput v0, v1, LX/1D7t;->LJI:F

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    new-instance v1, LX/1D84;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D84;-><init>(ILandroid/view/ViewGroup;)V

    iget v0, p0, LX/1D4L;->LJIIJ:F

    iput v0, v1, LX/1D7t;->LJI:F

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    new-instance v1, LX/1D80;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D80;-><init>(ILandroid/view/ViewGroup;)V

    iget v0, p0, LX/1D4L;->LJIIJ:F

    iput v0, v1, LX/1D7t;->LJI:F

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    new-instance v1, LX/1D82;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v0}, LX/1D82;-><init>(ILandroid/view/ViewGroup;)V

    iget v0, p0, LX/1D4L;->LJIIJ:F

    iput v0, v1, LX/1D7t;->LJI:F

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v1}, LX/1PjX;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJIILIIL(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D7t;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1D4q;->LIZLLL()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1D4R;->LIZ()V

    :cond_2
    iput-object v1, p0, LX/1D4L;->LJ:LX/1D4q;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1D4q;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->atmosphereEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0}, LX/1PjX;->clear()V

    iget-object v0, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D4q;

    iget-object v1, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v2}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1D4L;->LJIIL(I)LX/1D7t;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    iput-object v2, v0, LX/1D7t;->LJFF:LX/1D4q;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LX/1D4L;->LJFF:I

    iput-object v4, p0, LX/1D4L;->LJ:LX/1D4q;

    iput-boolean v0, p0, LX/1D4L;->LJIIIZ:Z

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/1D4n;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1D4n;"
        }
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1D4L;->LJIIIZ:Z

    new-instance v7, LX/1D4n;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, LX/1D4n;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->atmosphereEnable:Z

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0}, LX/1PjX;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1D7t;

    iget-object v0, v9, LX/1D7t;->LJFF:LX/1D4q;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iget v0, v9, LX/1D7t;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showAtmosphereTagAsPriority getData is null, type = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1D7t;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v5}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1D4R;->LIZ()V

    :cond_3
    iput-object v5, p0, LX/1D4L;->LJ:LX/1D4q;

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    invoke-virtual {v9, v3, v4, p1}, LX/1D7t;->LJIL(JLjava/util/List;)LX/1D7w;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "showAtmosphereTagAsPriority type = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1D7t;->LJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",needShow = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1D7w;->LIZ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,showChanged = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1D7w;->LIZIZ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1D7w;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1D4R;->LIZ()V

    :cond_5
    iget-object v0, v9, LX/1D7t;->LJFF:LX/1D4q;

    iput-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    iget-boolean v0, v2, LX/1D7w;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1D4L;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1D4L;->LJFF:I

    iput-boolean v1, v7, LX/1D4n;->LIZIZ:Z

    invoke-virtual {p0, v1}, LX/1D4L;->LJIIJJI(Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/1D4n;->LIZJ:Ljava/util/Map;

    :cond_6
    iget v8, v9, LX/1D7t;->LJ:I

    iput-boolean v1, v7, LX/1D4n;->LIZ:Z

    iget-object v0, p0, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1D4L;->LJIIJJI:LX/1D4R;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/1D4R;->LIZIZ(LX/1D4n;)V

    :cond_7
    instance-of v0, v9, LX/1D5B;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/1D5B;

    invoke-interface {v0}, LX/1D5B;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    iget-object v4, p0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v3, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3b

    invoke-direct {v3, p0, v9, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_1
    iget-object v4, p0, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-eq v1, v8, :cond_a

    invoke-virtual {v0, v6, v5}, LX/1D7t;->LJIJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    return-object v7
.end method
