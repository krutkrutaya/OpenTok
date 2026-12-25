.class public final LX/0TSZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I

.field public final LJI:LX/0TSa;

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "general_search"

    iput-object v0, p0, LX/0TSZ;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0TSZ;->LIZLLL:I

    iput v0, p0, LX/0TSZ;->LJFF:I

    new-instance v0, LX/0TSa;

    invoke-direct {v0}, LX/0TSa;-><init>()V

    iput-object v0, p0, LX/0TSZ;->LJI:LX/0TSa;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0TSZ;->LJII:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0TSZ;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0961;)V
    .locals 2

    invoke-virtual {p0}, LX/0TSZ;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/12Kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p1, LX/0961;->LJJIIZ:LX/09UD;

    const-string/jumbo v0, "search_cache"

    iput-object v0, p1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05px;->LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->includeGeneralSearch:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, p1, LX/0961;->LJJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0TSZ;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YUq;

    invoke-direct {v0, p1, p2}, LX/0YUq;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;LX/0TST;LX/0TSQ;Ljava/lang/String;LX/1VFU;LX/1UKX;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0961;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "I",
            "LX/0DFR;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "+",
            "LX/0TRB;",
            ">;",
            "LX/0TST;",
            "LX/0TSQ;",
            "Ljava/lang/String;",
            "LX/1VFU;",
            "LX/1UKX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0TSZ;->LIZLLL()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getSearchOutflowDisplayImage()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v5, LX/0TSZ;->LJFF:I

    if-gez v3, :cond_4

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v12

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput v3, v5, LX/0TSZ;->LJFF:I

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v12

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_3

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5}, LX/0TSZ;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v14, p4

    if-eqz v0, :cond_c

    if-ne v14, v1, :cond_c

    const/4 v7, 0x1

    :goto_4
    iget-object v0, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    :goto_5
    iget v4, v5, LX/0TSZ;->LJIIJ:I

    iget-object v0, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :cond_6
    iget-object v13, v5, LX/0TSZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v10, p3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v21, v0, 0x1

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iput-boolean v2, v6, LX/05Kr;->element:Z

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/0TSZ;->LIZ(LX/0961;)V

    invoke-virtual {v5}, LX/0TSZ;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "search_photo_card"

    invoke-virtual {v0, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/0TSZ;->LIZLLL()Z

    move-result v1

    move-object/from16 v11, p2

    if-eqz v1, :cond_8

    iget-boolean v1, v5, LX/0TSZ;->LJ:Z

    if-nez v1, :cond_8

    invoke-static {}, LX/1BAR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    if-ltz v3, :cond_8

    if-ne v14, v3, :cond_8

    iput-boolean v2, v5, LX/0TSZ;->LJ:Z

    iget-object v1, v5, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1FJL;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v22

    iget v1, v5, LX/0TSZ;->LIZLLL:I

    invoke-static {v11, v12}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result v24

    move/from16 v23, v14

    move-object/from16 v25, v12

    move/from16 v26, v1

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/1BAN;->LIZ(Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    :cond_8
    new-instance v3, LX/1ZyG;

    move/from16 v24, v4

    const/4 v2, 0x1

    move-object/from16 v23, p12

    move-object/from16 v22, p11

    move-object/from16 v19, p10

    move-object/from16 v18, p9

    move-object/from16 v17, p8

    move-object/from16 v8, p7

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    invoke-direct/range {v3 .. v23}, LX/1ZyG;-><init>(ILX/0TSZ;LX/05Kr;ZLjava/util/List;ZLcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0TST;LX/0TSQ;Ljava/lang/String;ZZLX/1VFU;LX/1UKX;)V

    iput-object v3, v0, LX/0961;->LJJJIL:LX/05wg;

    new-instance v3, LX/1Giy;

    move-object/from16 v23, p13

    move-object/from16 v20, v3

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v25, v5

    move/from16 v26, v14

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/1Giy;-><init>(LX/1VFU;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;ILX/0TSZ;ILX/05Kr;)V

    sget-object v1, LX/1Eyj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    invoke-virtual {v0, v3}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v3}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/0TSZ;->LIZ:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(I)V
    .locals 4

    iget-boolean v0, p0, LX/0TSZ;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TSZ;->LJIIIZ:Z

    iget-object v1, p0, LX/0TSZ;->LJI:LX/0TSa;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TSa;->LJ:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0TSZ;->LJI:LX/0TSa;

    iget v0, v1, LX/0TSa;->LJFF:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0TSa;->LJFF:I

    iget-object v3, p0, LX/0TSZ;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1FJa;

    invoke-direct {v2, p0, p1}, LX/1FJa;-><init>(LX/0TSZ;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0TSZ;->LJIIJ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSZ;->LJIIJ:I

    iget-object v3, v2, LX/0TSZ;->LJI:LX/0TSa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Giz;->LIZ()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0TSa;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_1
    iget-object v1, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/0TSa;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FJf;

    iget-object v0, v3, LX/0TSa;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v3, LX/0TSa;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, ""

    :goto_1
    iget-object v0, v3, LX/0TSa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v3, LX/0TSa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_3
    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v12, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v12, "enter_from"

    const-string v0, "general_search"

    invoke-virtual {v6, v12, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "loaded_image_cnt"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "image_cnt"

    invoke-virtual {v6, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v10, :cond_5

    iget-boolean v0, v10, LX/1FJf;->LIZJ:Z

    if-ne v0, v4, :cond_5

    const/4 v5, 0x1

    :goto_4
    const-string v0, "first_image_preload"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/1FJf;->LIZLLL:Z

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :goto_5
    const-string v0, "first_image_loaded"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "preload_image_cnt"

    invoke-virtual {v6, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "black_screen_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "black_screen_idx_list"

    invoke-virtual {v6, v0, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v3, LX/0TSa;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "slides_cnt"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v3, LX/0TSa;->LJI:Z

    if-eqz v0, :cond_2

    const-string v1, "advance_cnt"

    iget v0, v3, LX/0TSa;->LJII:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "advance_unready_cnt"

    iget v0, v3, LX/0TSa;->LJIIIIZZ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "advance_late_ready_cnt"

    iget v0, v3, LX/0TSa;->LJIIIZ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "advance_failed_cnt"

    iget v0, v3, LX/0TSa;->LJIIJ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "advance_never_ready_cnt"

    iget v0, v3, LX/0TSa;->LJIIJJI:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "advance_ready_delay_ms"

    iget-wide v0, v3, LX/0TSa;->LJIIL:J

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "advance_ready_delay_max_ms"

    iget-wide v0, v3, LX/0TSa;->LJIILIIL:J

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "advance_gate_wait_cnt"

    iget v0, v3, LX/0TSa;->LJIILJJIL:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "advance_gate_wait_ms"

    iget-wide v0, v3, LX/0TSa;->LJIILL:J

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "advance_gate_timeout_cnt"

    iget v0, v3, LX/0TSa;->LJIILLIIL:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_image_play_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v3, LX/0TSa;->LIZ:Z

    :cond_3
    iget-object v3, v2, LX/0TSZ;->LJI:LX/0TSa;

    iput-object v13, v3, LX/0TSa;->LJ:Ljava/lang/Integer;

    iput-boolean v15, v3, LX/0TSa;->LIZ:Z

    iput v15, v3, LX/0TSa;->LJFF:I

    iget-object v0, v3, LX/0TSa;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/0TSa;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput v15, v3, LX/0TSa;->LJII:I

    iput v15, v3, LX/0TSa;->LJIIIIZZ:I

    iput v15, v3, LX/0TSa;->LJIIIZ:I

    iput v15, v3, LX/0TSa;->LJIIJ:I

    iput v15, v3, LX/0TSa;->LJIIJJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0TSa;->LJIIL:J

    iput-wide v0, v3, LX/0TSa;->LJIILIIL:J

    iput v15, v3, LX/0TSa;->LJIILJJIL:I

    iput-wide v0, v3, LX/0TSa;->LJIILL:J

    iput v15, v3, LX/0TSa;->LJIILLIIL:I

    iget-object v0, v2, LX/0TSZ;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v15, v2, LX/0TSZ;->LJIIIZ:Z

    iput-boolean v15, v2, LX/0TSZ;->LJ:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0TSZ;->LJFF:I

    iput-object v13, v2, LX/0TSZ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v2, LX/0TSZ;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_6
    move-object v12, v13

    goto/16 :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/0TSa;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const-string v12, ","

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJf;

    iget-boolean v0, v0, LX/1FJf;->LIZJ:Z

    if-eqz v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJf;

    iget-boolean v0, v0, LX/1FJf;->LIZLLL:Z

    if-eqz v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :goto_6
    :try_start_0
    const-class v14, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0TSZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1RQo;->reset()V

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
