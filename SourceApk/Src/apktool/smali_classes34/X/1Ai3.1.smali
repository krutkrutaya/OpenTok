.class public final LX/1Ai3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImagesFromThumb$3"
    f = "SearchThumbImageLoadUtil.kt"
    l = {
        0x93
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/BigThumb;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/BigThumb;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            "+",
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ai3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ai3;->LLJJJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/1Ai3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iput-object p3, p0, LX/1Ai3;->LLJJL:Ljava/util/Map;

    iput-object p4, p0, LX/1Ai3;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/1Ai3;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Ai3;

    iget-object v1, p0, LX/1Ai3;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1Ai3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-object v3, p0, LX/1Ai3;->LLJJL:Ljava/util/Map;

    iget-object v4, p0, LX/1Ai3;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/1Ai3;->LLJL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Ai3;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/BigThumb;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Ai3;->LLJJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 21

    move-object/from16 v5, p1

    const-string v19, "SearchThumbImageLoadUtil@484c.loadImagesFromThumb$3"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, p0

    iget v0, v9, LX/1Ai3;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_1f

    iget-object v3, v9, LX/1Ai3;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v14, v9, LX/1Ai3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v0, v9, LX/1Ai3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    move-object/from16 v20, v0

    iget-object v10, v9, LX/1Ai3;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v8, v9, LX/1Ai3;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, LX/1Ai3;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/io/File;

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v17

    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ai4;

    iget v3, v0, LX/1Ai4;->LIZIZ:I

    iget-object v0, v0, LX/1Ai4;->LIZJ:Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09dS;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/03LW;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_2

    :try_start_0
    move-object/from16 v0, v20

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    double-to-int v2, v0

    div-int/2addr v3, v2

    int-to-long v4, v3

    move-object/from16 v0, v20

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    div-long v0, v4, v2

    rem-long/2addr v4, v2

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object/from16 v2, v20

    iget-wide v12, v2, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYSize:J

    mul-long/2addr v0, v12

    long-to-int v2, v0

    move v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move v0, v1

    iput v0, v11, Landroid/graphics/Rect;->top:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v0, v20

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXSize:J

    mul-long/2addr v4, v2

    long-to-int v15, v4

    iput v15, v11, Landroid/graphics/Rect;->left:I

    move v0, v1

    int-to-long v0, v0

    add-long/2addr v0, v12

    long-to-int v4, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput v4, v11, Landroid/graphics/Rect;->bottom:I

    int-to-long v0, v15

    add-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v11, Landroid/graphics/Rect;->right:I

    sget-object v0, LX/1Ai7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :catchall_3
    move-exception v1

    goto :goto_2

    :catchall_4
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v17

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v9, LX/1Ai3;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, v9, LX/1Ai3;->LLJJJJJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->fromKeySegmentInfo:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZ:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, v9, LX/1Ai3;->LLJJJJJIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->fromKeySegmentInfo:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZ:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v10, v9, LX/1Ai3;->LLJJL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09dS;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/1Ai2;

    invoke-direct {v1, v6, v5, v2}, LX/1Ai2;-><init>(Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;LX/09dS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v10, v9, LX/1Ai3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    if-eqz v10, :cond_20

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    invoke-static {}, LX/0RXV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZJ:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/1Ai5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    iget v0, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_e

    move-object v1, v2

    :cond_e
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_c
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZ:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->fromKeySegmentInfo:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/UrlStruct;->getFirstUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_10

    new-instance v2, LX/1Ai4;

    invoke-direct {v2, v1, v3, v8}, LX/1Ai4;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;)V

    :goto_e
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v0, LX/1Ai6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    float-to-double v4, v11

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v6

    mul-double/2addr v2, v0

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    int-to-double v0, v12

    cmpl-double v2, v4, v0

    if-lez v2, :cond_12

    new-instance v2, LX/1Ai4;

    int-to-float v0, v12

    sub-float/2addr v0, v11

    float-to-int v0, v0

    invoke-direct {v2, v13, v0, v8}, LX/1Ai4;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;)V

    goto :goto_e

    :cond_11
    float-to-double v6, v11

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    int-to-double v0, v12

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_12

    new-instance v2, LX/1Ai4;

    int-to-float v0, v12

    sub-float/2addr v0, v11

    float-to-int v0, v0

    invoke-direct {v2, v13, v0, v8}, LX/1Ai4;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;)V

    goto :goto_e

    :cond_12
    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYLen:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-float v0, v4

    add-float/2addr v11, v0

    goto :goto_f

    :cond_13
    new-instance v2, LX/1Ai4;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    int-to-float v0, v12

    sub-float/2addr v0, v11

    float-to-int v0, v0

    invoke-direct {v2, v1, v0, v8}, LX/1Ai4;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;)V

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    iget v12, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondStart:I

    goto/16 :goto_c

    :cond_16
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondMid:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    iget v0, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :cond_18
    iget v12, v8, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondStart:I

    goto/16 :goto_c

    :cond_19
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Ai4;

    iget-object v1, v0, LX/1Ai4;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    iget-object v7, v9, LX/1Ai3;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v9, LX/1Ai3;->LLJL:Ljava/lang/String;

    iget-object v10, v9, LX/1Ai3;->LLJJL:Ljava/util/Map;

    iget-object v0, v9, LX/1Ai3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    move-object/from16 v20, v0

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, LX/02xh;

    sget-object v0, LX/1Ai7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v9, LX/1Ai3;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v9, LX/1Ai3;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/1Ai3;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/1Ai3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iput-object v14, v9, LX/1Ai3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/1Ai3;->LLJJJ:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v9, LX/1Ai3;->LLJJJIL:I

    new-instance v2, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1d

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1d
    move-object/from16 v0, v18

    if-ne v5, v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_1e
    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0aBa;

    invoke-direct {v0, v2, v7, v4}, LX/0aBa;-><init>(LX/046g;Landroidx/lifecycle/LifecycleOwner;LX/02xh;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_11

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
