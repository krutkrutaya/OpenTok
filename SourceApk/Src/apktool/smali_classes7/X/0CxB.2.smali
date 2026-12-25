.class public final LX/0CxB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CxA;


# static fields
.field public static final LIZ:LX/0CxB;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CxA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CxB;

    invoke-direct {v0}, LX/0CxB;-><init>()V

    sput-object v0, LX/0CxB;->LIZ:LX/0CxB;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0CxA;

    new-instance v1, LX/0CxJ;

    invoke-direct {v1}, LX/0CxJ;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0CxN;

    invoke-direct {v1}, LX/0CxN;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0CxT;

    invoke-direct {v1}, LX/0CxT;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CxB;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    sget-object v2, LX/0Cwc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->allowPrefetch:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CvV;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    invoke-static {p0}, LX/0CvV;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/0nTF;

    invoke-direct {v1, p1, p0}, LX/0nTF;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->allowPrefetch:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0nTF;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-nez p2, :cond_0

    invoke-virtual {v1}, LX/0nTF;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/071E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1F9K;->LIZ:LX/1F9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/071E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F9K;->LJIIIZ:LX/1F8f;

    iget-object v2, v0, LX/1F8f;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_category_v2_start"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "log"

    invoke-static {p0, v0, v1}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0D0Y;LX/0DNM;)V
    .locals 35

    sget v1, LX/0DKz;->LIZ:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_a

    sget-object v0, LX/0CrM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->testConfigScreen:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0DKz;->LIZIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    sget v0, LX/0DKz;->LIZ:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0DKz;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0DKz;->LIZIZ:J

    const-string v3, "crop-webp:1600:1600.webp"

    const-string v2, "resize-webp:1600:0.webp"

    const-string v1, "crop-native-heic-qv:1600:1600:q84.heic"

    const-string v0, "resize-nati-heic-qv:1600:0:q84.heic"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v3, LX/0DNM;

    const-string/jumbo v0, "test://p16-oec-va.ibyteimg.com/~tplv-omjb5zjo8w-crop-webp:500:500.webp"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0DNM;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/0DNM;->LIZ()LX/0D0Y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0D0Y;->LIZJ()Landroid/util/Size;

    move-result-object v2

    :goto_0
    new-instance v21, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    const/16 v22, 0x0

    const-string v23, "*"

    const-string v31, "1600"

    move-object/from16 v5, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    invoke-direct/range {v21 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0DP5;->LIZIZ:LX/0DP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DP5;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP3;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, LX/0DP3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->scenes:Ljava/util/List;

    if-nez v14, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->scene:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/1Yvf;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, v20

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v6

    const/16 v0, 0x10

    if-ge v6, v0, :cond_3

    const/16 v6, 0x10

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, LX/0DNM;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v10, v13}, LX/0DWs;->LIZ(LX/0DNM;Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;Landroid/util/Size;Ljava/lang/Integer;LX/1Yvh;)V

    invoke-virtual {v3}, LX/0DNM;->LJFF()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x6

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "scenes"

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v9, v0

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->width:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "width"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v9, v0

    iget-object v11, v13, LX/1Yvh;->LIZ:LX/1Yvd;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v9, v0

    iget-object v11, v13, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "px"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v9, v0

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "template"

    invoke-direct {v6, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v9, v0

    new-instance v6, Lkotlin/Pair;

    const-string v0, "adaptSize"

    invoke-direct {v6, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v6, v9, v0

    invoke-static {v9}, LX/02y8;->LJFF([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0qFz;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "result"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "md5"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_image_demo"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0CxB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxA;

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0D0Y;->LJI:Z

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0CxA;->LIZIZ()V

    goto :goto_5

    :cond_b
    move-object/from16 v0, p2

    invoke-interface {v1, v3, v0}, LX/0CxA;->LIZ(LX/0D0Y;LX/0DNM;)V

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0D0Y;Z)LX/0CkE;
    .locals 14

    new-instance v6, LX/0DNM;

    iget-object v7, p1, LX/0D0Y;->LIZ:Landroid/net/Uri;

    iget-object v8, p1, LX/0D0Y;->LIZIZ:Ljava/lang/String;

    iget-object v9, p1, LX/0D0Y;->LIZJ:Ljava/lang/String;

    iget-object v10, p1, LX/0D0Y;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0D0Y;->LJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, p1, LX/0D0Y;->LJFF:Ljava/lang/String;

    iget-object v13, p1, LX/0D0Y;->LJIIIZ:LX/0DNZ;

    invoke-direct/range {v6 .. v13}, LX/0DNM;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0DNZ;)V

    invoke-virtual {p0, p1, v6}, LX/0CxB;->LIZ(LX/0D0Y;LX/0DNM;)V

    invoke-virtual {v6}, LX/0DNM;->LIZ()LX/0D0Y;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0D0Y;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0DQD;

    invoke-direct {v0, v5}, LX/0DQD;-><init>(LX/0D0Y;)V

    move/from16 v2, p2

    invoke-static {v1, v0, v2}, LX/0CxB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    if-eqz v5, :cond_1

    sget-object v1, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    iget-object v0, v5, LX/0D0Y;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0D0Y;->LJIIJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/0D0Y;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, LX/0AyJ;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v3, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_5

    iget-object v3, v5, LX/0D0Y;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/06um;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "network_start_btm"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "log"

    invoke-static {v3, v0, v2}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0D0Y;->LJIIJ:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, LX/0CxB;->LJ(Ljava/lang/String;)V

    new-instance v3, LX/0CkE;

    invoke-virtual {v6}, LX/0DNM;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0DNM;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;

    iget-object v0, v6, LX/0DNM;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    invoke-direct {v3, v2, v1, v0}, LX/0CkE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;)V

    return-object v3
.end method
