.class public final LX/1HH9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieTemplateListPipeline$execute$1"
    f = "SmartMovieTemplateListPipeline.kt"
    l = {
        0x24,
        0x26,
        0x29,
        0x2c,
        0x39,
        0x3c,
        0x40,
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1HE5;",
        ">;",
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

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HHC;

.field public final synthetic LLJJJIL:LX/1HHD;


# direct methods
.method public constructor <init>(LX/1HHC;LX/1HHD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHC;",
            "LX/1HHD;",
            "LX/03z4<",
            "-",
            "LX/1HH9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HH9;->LLJJJ:LX/1HHC;

    iput-object p2, p0, LX/1HH9;->LLJJJIL:LX/1HHD;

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

    new-instance v2, LX/1HH9;

    iget-object v1, p0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v0, p0, LX/1HH9;->LLJJJIL:LX/1HHD;

    invoke-direct {v2, v1, v0, p2}, LX/1HH9;-><init>(LX/1HHC;LX/1HHD;LX/03z4;)V

    iput-object p1, v2, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 40

    move-object/from16 v5, p1

    const-string v19, "SmartMovieTemplateListPipeline@97ee.execute$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1HH9;->LLJJIJIIJIL:I

    const/4 v8, 0x6

    const/4 v11, 0x1

    const-string v20, "SmartMovieTemplateListPipeline"

    const/16 v9, 0xa

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "execute mediaCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v2, v2, LX/1HHC;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v5, v2, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iput-object v3, v2, LX/1HHC;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v2, LX/1HHC;->LJ:Ljava/util/List;

    invoke-static {v2}, LX/1HMn;->LJ(Ljava/util/List;)V

    iget-object v2, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v6, v2, LX/1HHC;->LJ:Ljava/util/List;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;

    sget-object v10, LX/0MHH;->LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;

    const-string v2, "studio_autocut_frame_extract_config"

    invoke-virtual {v7, v5, v10, v2, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;

    if-eqz v2, :cond_0

    move-object v10, v2

    :cond_0
    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->enable:Z

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    new-instance v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    if-lt v6, v8, :cond_1

    const/16 v22, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v23

    const-wide/16 v24, 0x0

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    iget v10, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iget v9, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iget v8, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    move-wide/from16 v26, v5

    move-object/from16 v28, v12

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v13

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget v2, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->maxAssetCount:I

    if-lez v2, :cond_4

    invoke-static {v6, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_4
    iget v5, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->serverAssetCount:I

    const/4 v2, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    if-lt v6, v12, :cond_7

    const/16 v22, 0x1

    :goto_3
    if-eqz v22, :cond_6

    iget v11, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->localFrameCount:I

    :goto_4
    if-lez v11, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v24

    iget-wide v13, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->edgeOffsetMs:J

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->minIntervalMs:J

    move/from16 v23, v11

    move-wide/from16 v25, v13

    move-wide/from16 v27, v7

    move-wide/from16 v29, v5

    invoke-static/range {v23 .. v30}, LX/1HMn;->LIZLLL(IZJJJ)[J

    move-result-object v11

    array-length v8, v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_5

    aget-wide v24, v11, v7

    new-instance v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v23

    iget-wide v15, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    move-object/from16 v28, v5

    iget v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    move/from16 v21, v5

    iget v14, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iget v13, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    move-wide/from16 v26, v15

    move-object/from16 v28, v28

    move/from16 v29, v21

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v5

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    move/from16 v6, v17

    goto :goto_2

    :cond_6
    iget v11, v10, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->serverFrameCount:I

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v6, LX/1HDm;

    sget-object v7, LX/1HEE;->LIZ:LX/1HEE;

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x0

    iget-object v5, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v5, v5, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const/16 v11, 0xc

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1HDm;-><init>(LX/1HEC;FLjava/lang/String;Ljava/util/Map;I)V

    iput-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-interface {v1, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object v2, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v0, LX/1HH9;->LLJJJIL:LX/1HHD;

    iget-object v8, v5, LX/1HHD;->LIZIZ:LX/1HMo;

    iget-object v5, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v7, v5, LX/1HHC;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1HHP;

    invoke-direct {v5, v2, v8, v7, v6}, LX/1HHP;-><init>(Ljava/util/List;LX/1HMo;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    iget-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v6, LX/1HDn;

    iget-object v2, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v5, v2, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v3, "extractor result is empty"

    const/4 v2, 0x7

    invoke-direct {v6, v2, v3, v5}, LX/1HDn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-interface {v1, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v6, LX/1HDm;

    sget-object v7, LX/1HED;->LIZ:LX/1HED;

    const v8, 0x3ecccccd    # 0.4f

    const/4 v9, 0x0

    iget-object v5, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v5, v5, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const/16 v11, 0xc

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1HDm;-><init>(LX/1HEC;FLjava/lang/String;Ljava/util/Map;I)V

    iput-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-interface {v1, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget-object v2, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/1HH9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    if-eqz v2, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iget v5, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->width:I

    move/from16 v17, v5

    iget v15, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->height:I

    iget v13, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->rotation:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->isVideo()Z

    move-result v33

    iget-wide v9, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->duration:J

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->path:Ljava/lang/String;

    iget-wide v5, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->frameTimeStamp:J

    new-instance v14, LX/02xh;

    iget-boolean v8, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->needFeature:Z

    if-eqz v8, :cond_f

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->path:Ljava/lang/String;

    :goto_7
    invoke-direct {v14, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v24

    iget-boolean v11, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->hasAudio:Z

    new-instance v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/16 v23, 0x0

    const-wide/16 v30, 0x0

    const/16 v38, 0x1092

    move-object/from16 v25, v12

    move-object/from16 v26, v23

    move/from16 v27, v13

    move-wide/from16 v28, v5

    move/from16 v32, v17

    move-wide/from16 v34, v9

    move/from16 v36, v11

    move-object/from16 v37, v23

    move-object/from16 v39, v23

    move-object/from16 v21, v8

    move/from16 v22, v15

    invoke-direct/range {v21 .. v39}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    goto :goto_7

    :cond_10
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    check-cast v7, Ljava/lang/Iterable;

    iget-object v11, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v5, v11, LX/1HHC;->LJIIJ:Z

    if-nez v5, :cond_12

    iget v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    move/from16 v38, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    move-object/from16 v23, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    move-object/from16 v22, v5

    iget v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    move/from16 v21, v5

    iget-wide v12, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    iget v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    move/from16 v18, v5

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    move/from16 v17, v5

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-boolean v15, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v22

    move/from16 v27, v21

    move-wide/from16 v28, v12

    move-wide/from16 v30, v7

    move/from16 v32, v18

    move/from16 v33, v17

    move-wide/from16 v34, v5

    move/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v21, v9

    move/from16 v22, v38

    invoke-virtual/range {v21 .. v37}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v6

    iget-object v5, v11, LX/1HHC;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v5}, LX/19dL;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v6

    iget v5, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    move/from16 v38, v5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    move-object/from16 v25, v5

    iget v5, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    move/from16 v32, v5

    iget v5, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    move/from16 v27, v5

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    move/from16 v22, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    move-object/from16 v21, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-wide v12, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    iget-boolean v15, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v25

    move-object/from16 v26, v17

    move/from16 v27, v27

    move-wide/from16 v28, v12

    move-wide/from16 v30, v7

    move/from16 v32, v32

    move/from16 v33, v15

    move-wide/from16 v34, v5

    move/from16 v36, v22

    move-object/from16 v37, v14

    move-object/from16 v21, v9

    move/from16 v22, v38

    invoke-virtual/range {v21 .. v37}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v9

    :cond_12
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    iget-object v5, v0, LX/1HH9;->LLJJJIL:LX/1HHD;

    :try_start_0
    iget-object v5, v5, LX/1HHD;->LIZ:LX/1HHF;

    iget-object v5, v5, LX/1HHF;->LIZIZ:LX/1HHK;

    iget-object v6, v5, LX/1HHK;->LJIIIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LX/1HH9;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-static {v3, v6, v2, v10, v0}, LX/1HMn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_9

    :pswitch_5
    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_14
    :try_start_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    :goto_9
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v8, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v6, LX/1HEF;->LIZ:LX/1HEF;

    iget-object v3, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iget-object v3, v3, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    new-instance v5, LX/1HDm;

    const v7, 0x3f19999a    # 0.6f

    const/4 v10, 0x4

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/1HDm;-><init>(LX/1HEC;FLjava/lang/String;Ljava/util/Map;I)V

    iput-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-interface {v1, v5, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v2, v0, LX/1HH9;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v11, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    iput-object v2, v11, LX/1HHC;->LIZLLL:Ljava/lang/String;

    iget-object v3, v11, LX/1HHC;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    move/from16 v37, v2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    move/from16 v17, v2

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    iget v15, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iget-boolean v14, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    move-object/from16 v22, v22

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v18

    move/from16 v26, v17

    move-wide/from16 v27, v7

    move-wide/from16 v29, v5

    move/from16 v31, v15

    move/from16 v32, v14

    move-wide/from16 v33, v2

    move/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v20, v9

    move/from16 v21, v37

    invoke-virtual/range {v20 .. v36}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v3

    iget-object v2, v11, LX/1HHC;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/19dL;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v2

    invoke-static {v2}, LX/1HMn;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iput-object v10, v11, LX/1HHC;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v0, LX/1HH9;->LLJJJIL:LX/1HHD;

    iget-object v2, v2, LX/1HHD;->LIZ:LX/1HHF;

    iget-object v3, v2, LX/1HHF;->LIZ:LX/1HHE;

    iget-object v7, v0, LX/1HH9;->LLJJJ:LX/1HHC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HHY;->LIZ:LX/1HHY;

    iget-object v3, v3, LX/1HHE;->LIZ:LX/1HH6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1HHV;

    const/4 v6, 0x0

    invoke-direct {v2, v7, v3, v6}, LX/1HHV;-><init>(LX/1HHC;LX/1HH6;LX/03z4;)V

    new-instance v5, LX/09z5;

    invoke-direct {v5, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/1HGf;

    invoke-direct {v2, v7, v6}, LX/1HGf;-><init>(LX/1HHC;LX/03z4;)V

    new-instance v3, LX/1Ccy;

    invoke-direct {v3, v5, v2}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v3, v2}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    iput-object v6, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1HH9;->LL:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-static {v0, v3, v1}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "generate zip error execId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1HHC;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v5, v2, v3, v7}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/1HDn;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const-string v5, ""

    :cond_19
    iget-object v3, v8, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-direct {v6, v2, v5, v3}, LX/1HDn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/1HH9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1HH9;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/1HH9;->LLJJIJIIJIL:I

    invoke-interface {v1, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
