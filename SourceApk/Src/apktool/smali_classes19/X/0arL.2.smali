.class public final LX/0arL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.MediaModelUtils$covert2MediaModels$1$1$1"
    f = "MediaModelUtils.kt"
    l = {
        0x29,
        0x2a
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
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0arO;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0arO;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/0arO;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0arL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0arL;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0arL;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0arL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0arL;->LLJJJ:LX/0arO;

    iput-boolean p5, p0, LX/0arL;->LLJJJIL:Z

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

    new-instance v0, LX/0arL;

    iget-object v1, p0, LX/0arL;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0arL;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0arL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0arL;->LLJJJ:LX/0arO;

    iget-boolean v5, p0, LX/0arL;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0arL;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0arO;ZLX/03z4;)V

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
    .locals 30

    move-object/from16 v5, p1

    const-string v17, "MediaModelUtils@eeea.covert2MediaModels$1$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0arL;->LL:I

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_c

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v5

    :cond_1
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0arL;->LLJJIJI:Ljava/lang/String;

    iget v0, v3, LX/0arL;->LLJJIJIIJIL:I

    int-to-long v11, v0

    iget-object v14, v3, LX/0arL;->LLJJIJIL:Ljava/lang/String;

    iput v8, v3, LX/0arL;->LL:I

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0arM;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0arM;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v2, :cond_5

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v5, :cond_1

    iget-object v6, v3, LX/0arL;->LLJJJ:LX/0arO;

    iget-boolean v1, v3, LX/0arL;->LLJJJIL:Z

    iput v4, v3, LX/0arL;->LL:I

    new-instance v4, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v10, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x2a

    invoke-direct {v10, v5, v4, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0IUC;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x10b

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0IUC;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0arO;->LIZIZ:LX/0aik;

    if-nez v0, :cond_6

    new-instance v1, LX/0aik;

    iget-object v0, v6, LX/0arO;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0aik;-><init>(Landroid/content/Context;)V

    const-string v0, "enter_from_multi"

    iput-object v0, v1, LX/0aik;->LIZLLL:Ljava/lang/String;

    iput-object v1, v6, LX/0arO;->LIZIZ:LX/0aik;

    :cond_6
    iget-object v7, v6, LX/0arO;->LIZIZ:LX/0aik;

    if-eqz v7, :cond_7

    new-instance v6, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x44

    invoke-direct {v6, v10, v5, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/jvm/internal/AwS389S0200000_17_I1;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v11, v5, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;I)V

    const/16 v20, 0x1

    const-wide/16 v21, 0x3e8

    const-wide/16 v23, -0x1

    const/16 v26, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v25, v20

    move/from16 v27, v26

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    invoke-virtual/range {v18 .. v29}, LX/0aik;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_1
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_8

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v5, v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-nez v1, :cond_b

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-double v6, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-double v0, v0

    const-wide v15, 0x4003333333333333L    # 2.4

    mul-double v13, v0, v15

    cmpl-double v12, v6, v13

    if-gtz v12, :cond_a

    mul-double/2addr v6, v15

    cmpl-double v12, v0, v6

    if-lez v12, :cond_b

    :cond_a
    invoke-static {v9, v8}, LX/0ac8;->LIZJ(II)V

    new-instance v6, LX/0IEo;

    invoke-direct {v6}, LX/0IEo;-><init>()V

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "errorMsg"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_movie_import_error_rate"

    invoke-static {v0, v8, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->updateMediaTypeCache(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->cacheImageSize(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
