.class public final LX/1HH1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$execute$1$1"
    f = "SmartMovieNLEPipeline.kt"
    l = {
        0x50,
        0x65,
        0x66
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
.field public LL:LX/03LW;

.field public LLJJIJI:LX/03LW;

.field public LLJJIJIIJIL:LX/03LW;

.field public LLJJIJIL:LX/08D6;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1HH3;

.field public final synthetic LLJJJJJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/19dF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1HHL;


# direct methods
.method public constructor <init>(LX/1HH3;LX/03gY;LX/1HHL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HH3;",
            "LX/03gY<",
            "-",
            "LX/19dF;",
            ">;",
            "LX/1HHL;",
            "LX/03z4<",
            "-",
            "LX/1HH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HH1;->LLJJJJ:LX/1HH3;

    iput-object p2, p0, LX/1HH1;->LLJJJJJIL:LX/03gY;

    iput-object p3, p0, LX/1HH1;->LLJJJJLIIL:LX/1HHL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HH1;

    iget-object v2, p0, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-object v1, p0, LX/1HH1;->LLJJJJJIL:LX/03gY;

    iget-object v0, p0, LX/1HH1;->LLJJJJLIIL:LX/1HHL;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HH1;-><init>(LX/1HH3;LX/03gY;LX/1HHL;LX/03z4;)V

    iput-object p1, v3, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    return-object v3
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

    move-object/from16 v2, p1

    const-string v18, "SmartMovieNLEPipeline@d86f.execute$1$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, LX/1HH1;->LLJJJ:I

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_5

    if-eq v1, v7, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, v9, LX/1HH1;->LLJJIJIL:LX/08D6;

    iget-object v4, v9, LX/1HH1;->LLJJIJIIJIL:LX/03LW;

    iget-object v11, v9, LX/1HH1;->LLJJIJI:LX/03LW;

    iget-object v10, v9, LX/1HH1;->LL:LX/03LW;

    iget-object v13, v9, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, LX/08B2;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v9, LX/1HH1;->LLJJIJIL:LX/08D6;

    iget-object v4, v9, LX/1HH1;->LLJJIJIIJIL:LX/03LW;

    iget-object v11, v9, LX/1HH1;->LLJJIJI:LX/03LW;

    iget-object v10, v9, LX/1HH1;->LL:LX/03LW;

    iget-object v13, v9, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, LX/08B2;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute inputCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ignoreCompress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-boolean v0, v0, LX/1HH3;->LJIIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "SmartMovieNLEPipeline"

    invoke-static {v1, v13, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iput-object v1, v0, LX/1HH3;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1HH3;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/1HMn;->LJ(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    move/from16 v39, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    move/from16 v22, v0

    iget-wide v15, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    iget v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    move/from16 v21, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    move/from16 v20, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    iget-boolean v10, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    move/from16 v19, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    move-object/from16 v24, v23

    move/from16 v25, v22

    move-wide/from16 v26, v15

    move-wide/from16 v28, v2

    move/from16 v30, v21

    move/from16 v31, v20

    move-wide/from16 v32, v0

    move/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v19, v11

    move/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    invoke-virtual/range {v19 .. v35}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v1

    iget-object v2, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-boolean v0, v2, LX/1HH3;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1HH3;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19dL;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v1

    :cond_3
    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/1HMn;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "meta_width"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "meta_height"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "meta_path"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute invalid meta size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iget-object v0, v0, LX/1HH3;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/1HH1;->LLJJJJJIL:LX/03gY;

    new-instance v3, LX/1HDw;

    const-string v2, "meta width or height is empty"

    const-string v1, ""

    const/4 v0, 0x7

    invoke-direct {v3, v0, v1, v2, v5}, LX/1HDw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v14, v9, LX/1HH1;->LLJJJ:I

    invoke-interface {v4, v3, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    iput-object v12, v0, LX/1HH3;->LJIIJJI:Ljava/util/List;

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v13

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v15

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v14

    iget-object v11, v9, LX/1HH1;->LLJJJJLIIL:LX/1HHL;

    iget-object v12, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/1HH8;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/1HH8;-><init>(LX/1HHL;LX/1HH3;LX/08B5;LX/09dS;LX/09dS;LX/03z4;)V

    invoke-static {v5, v1, v6, v10, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    iget-object v11, v9, LX/1HH1;->LLJJJJLIIL:LX/1HHL;

    iget-object v3, v9, LX/1HH1;->LLJJJJ:LX/1HH3;

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/040a;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HH2;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v13

    move-object v14, v4

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/1HH2;-><init>(LX/1HH3;LX/08B5;Ljava/util/List;LX/09dS;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v5, v1, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v11

    new-instance v1, LX/0qgP;

    invoke-direct {v1, v11, v10, v13, v6}, LX/0qgP;-><init>(LX/03LW;LX/03LW;LX/08B5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/08D8;

    invoke-direct {v3, v13}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iput-object v13, v9, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1HH1;->LL:LX/03LW;

    iput-object v11, v9, LX/1HH1;->LLJJIJI:LX/03LW;

    iput-object v4, v9, LX/1HH1;->LLJJIJIIJIL:LX/03LW;

    iput-object v3, v9, LX/1HH1;->LLJJIJIL:LX/08D6;

    iput v7, v9, LX/1HH1;->LLJJJ:I

    invoke-interface {v3, v9}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19dF;

    iget-object v1, v9, LX/1HH1;->LLJJJJJIL:LX/03gY;

    iput-object v13, v9, LX/1HH1;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1HH1;->LL:LX/03LW;

    iput-object v11, v9, LX/1HH1;->LLJJIJI:LX/03LW;

    iput-object v4, v9, LX/1HH1;->LLJJIJIIJIL:LX/03LW;

    iput-object v3, v9, LX/1HH1;->LLJJIJIL:LX/08D6;

    const/4 v0, 0x3

    iput v0, v9, LX/1HH1;->LLJJJ:I

    invoke-interface {v1, v2, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_5
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    invoke-interface {v11, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v10, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v13}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v11, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v10, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v13}, LX/0GJF;->LIZ(LX/08B2;)Z

    throw v0
.end method
