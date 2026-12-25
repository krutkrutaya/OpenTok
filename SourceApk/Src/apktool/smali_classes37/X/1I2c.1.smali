.class public final LX/1I2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I2c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I2c;

    invoke-direct {v0}, LX/1I2c;-><init>()V

    sput-object v0, LX/1I2c;->LIZ:LX/1I2c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;LX/1I2e;LX/1I2n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I2h;)Ljava/lang/Object;
    .locals 17

    sget-object v5, LX/1I3B;->LIZ:LX/1I3B;

    move-object/from16 v4, p1

    iget-object v7, v4, LX/1I2e;->LJFF:Ljava/lang/String;

    iget-object v8, v4, LX/1I2e;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p2

    iget-object v9, v3, LX/1I2n;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1I2n;->LIZIZ:Ljava/lang/String;

    iget-object v11, v3, LX/1I2n;->LIZJ:Ljava/lang/String;

    iget-object v12, v3, LX/1I2n;->LIZLLL:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v4, LX/1I2e;->LJ:Ljava/lang/String;

    :cond_0
    sget-object v2, LX/0GKK;->LIZ:LX/0GKK;

    iget-object v1, v4, LX/1I2e;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1I2n;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GKK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v2, v4, LX/1I2e;->LJII:I

    iget v1, v4, LX/1I2e;->LJIIIIZZ:I

    iget-object v0, v4, LX/1I2e;->LJIIJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object/from16 p2, p5

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v6, p0

    move-object/from16 p1, v0

    move/from16 v16, v2

    move/from16 p0, v1

    invoke-virtual/range {v5 .. v19}, LX/1I3B;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Playable publish failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePostPublish"

    move-object/from16 v2, p6

    invoke-static {v0, v1, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1I0C;->LIZ:LX/1I0C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1I0C;->LIZJ:LX/03SV;

    new-instance v2, LX/1Hxo;

    const/4 v10, 0x0

    move-object/from16 v6, p7

    move-object v4, p4

    move-object v5, p3

    move-object v9, p2

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, LX/1Hxo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;LX/1I2e;LX/1Hfj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/1I2e;",
            "LX/1Hfj;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v9, p8

    move-object/from16 v0, p2

    move-object/from16 v7, p6

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move-object/from16 v11, p7

    instance-of v2, v9, LX/1I2g;

    move-object/from16 v27, p0

    if-eqz v2, :cond_5

    move-object v13, v9

    check-cast v13, LX/1I2g;

    iget v8, v13, LX/1I2g;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v5, -0x80000000

    and-int v2, v8, v5

    if-eqz v2, :cond_5

    sub-int/2addr v8, v5

    iput v8, v13, LX/1I2g;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v5, v13, LX/1I2g;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v2, v13, LX/1I2g;->LLJJLIIIJLLLLLLLZ:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_10

    iget-object v2, v13, LX/1I2g;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v11, v13, LX/1I2g;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/1I2g;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/1I2g;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/1I2g;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v13, LX/1I2g;->LLJJIJIIJIL:LX/1Hfj;

    iget-object v0, v13, LX/1I2g;->LLJJIJI:LX/1I2e;

    iget-object v6, v13, LX/1I2g;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v18, v11

    :goto_1
    iget-object v5, v0, LX/1I2e;->LJIIJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-object/from16 v26, v5

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v5

    const-string v9, "PlayablePostPublish"

    if-nez v5, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "publish blocked: creation disabled"

    invoke-static {v9, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v0, LX/1I2e;->LJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v14, v0, LX/1I2e;->LIZ:Ljava/lang/String;

    new-instance v9, LX/02xh;

    iget-object v5, v3, LX/1Hfj;->LJFF:Ljava/lang/String;

    invoke-direct {v9, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, LX/1I2g;->LL:Ljava/lang/Object;

    iput-object v0, v13, LX/1I2g;->LLJJIJI:LX/1I2e;

    iput-object v3, v13, LX/1I2g;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v1, v13, LX/1I2g;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/1I2g;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/1I2g;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/1I2g;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/1I2g;->LLJJJJJIL:Ljava/lang/Object;

    iput v8, v13, LX/1I2g;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_2
    if-ne v8, v12, :cond_0

    return-object v12

    :cond_3
    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0od2;

    invoke-direct {v5, v9, v14, v10}, LX/0od2;-><init>(Ljava/io/File;Ljava/lang/String;LX/03z4;)V

    invoke-static {v13, v8, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v8, v5, :cond_2

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object/from16 v18, v11

    goto :goto_1

    :cond_5
    new-instance v13, LX/1I2g;

    move-object/from16 v2, v27

    invoke-direct {v13, v2, v9}, LX/1I2g;-><init>(LX/1I2c;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    :try_start_0
    iget-object v5, v0, LX/1I2e;->LJFF:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v14, v0, LX/1I2e;->LJI:Ljava/lang/String;

    iget v13, v0, LX/1I2e;->LJII:I

    iget v12, v0, LX/1I2e;->LJIIIIZZ:I

    iget-object v15, v0, LX/1I2e;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1I2e;->LJIIJJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v8, v0, LX/1I2e;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/1I2e;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/1HxT;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hfj;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v26

    move/from16 v23, v13

    move/from16 v24, v12

    invoke-static/range {v19 .. v25}, LX/1Hff;->LIZ(LX/1Hfj;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;IILjava/util/Map;)Lcom/ss/ugc/aweme/CreationConfigModel;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v8, LX/030F;

    invoke-direct {v8, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_7

    sget v5, LX/03Sb;->LIZ:I

    const-string v5, "build Tangram publish config failed"

    invoke-static {v9, v5, v11}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v8, v10

    :cond_8
    check-cast v8, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v5

    :goto_4
    if-nez v5, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "Tangram publish config missing publish pageStack="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " basicNull="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v10

    :cond_9
    if-nez v10, :cond_a

    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "config_failed"

    const/4 v11, 0x0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v12, v18

    invoke-static/range {v5 .. v12}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    move-object v5, v10

    goto :goto_5

    :cond_c
    move-object v5, v10

    goto :goto_4

    :cond_d
    const-class v12, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v5, :cond_e

    const-string v10, "service_unavailable"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v12, v18

    invoke-static/range {v5 .. v12}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    :try_start_1
    const-string v22, "api"

    new-instance v9, LX/1HzT;

    move-object/from16 v15, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v26

    move-object v14, v7

    move-object v10, v0

    invoke-direct/range {v9 .. v18}, LX/1HzT;-><init>(LX/1I2e;LX/1Hfj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;LX/1I2c;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v23, LX/0P7j;

    invoke-direct/range {v23 .. v23}, LX/0P7j;-><init>()V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v5, LX/1I2c;->LIZ:LX/1I2c;

    const-string v10, "start_exception"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v12, v18

    invoke-static/range {v5 .. v12}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1I2e;",
            "LX/1Hfj;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v11, p2

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    instance-of v0, v4, LX/1I2h;

    if-eqz v0, :cond_12

    move-object v7, v4

    check-cast v7, LX/1I2h;

    iget v3, v7, LX/1I2h;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v7, LX/1I2h;->LLJJL:I

    :goto_0
    iget-object v10, v7, LX/1I2h;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v12, v7, LX/1I2h;->LLJJL:I

    const/4 v9, 0x4

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v0, 0x3

    const/4 v3, 0x2

    const-string v8, ""

    if-eqz v12, :cond_2

    if-eq v12, v2, :cond_1

    if-eq v12, v3, :cond_5

    if-eq v12, v0, :cond_9

    if-eq v12, v9, :cond_14

    if-ne v12, v4, :cond_13

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iget-object v11, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iget-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v4, v11

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iput-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput v2, v7, LX/1I2h;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_3
    move-object v4, v11

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v11, LX/1I2e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v10, LX/1I1o;->LIZ:LX/1I1o;

    iget-object v11, v4, LX/1I2e;->LIZIZ:Ljava/lang/String;

    iget-object v12, v4, LX/1I2e;->LIZJ:Ljava/lang/String;

    iget-object v13, v4, LX/1I2e;->LJIIJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iput-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iput-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    iput v3, v7, LX/1I2h;->LLJJL:I

    const/4 v9, 0x3

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/1I1o;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iget-object v4, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iget-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x3

    :cond_6
    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v8

    goto :goto_2

    :cond_7
    const/4 v9, 0x3

    move-object v3, v0

    :cond_8
    :goto_2
    sget-object v2, LX/1I63;->LIZ:LX/1I63;

    iput-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iput-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1I2h;->LLJJJJ:Ljava/lang/Object;

    iput v9, v7, LX/1I2h;->LLJJL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v3, v7, LX/1I2h;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iget-object v4, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iget-object v5, v7, LX/1I2h;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v3}, LX/1FT3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v9, v4, LX/1I2e;->LJFF:Ljava/lang/String;

    :goto_3
    const v2, 0x1ffde

    const/4 v10, 0x0

    invoke-static {v4, v3, v9, v10, v2}, LX/1I2e;->LIZ(LX/1I2e;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;I)LX/1I2e;

    move-result-object v9

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/1Hfj;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    new-instance v11, LX/1I2n;

    iget-object v13, v1, LX/1Hfj;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/1Hfj;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1Hfj;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/1Hfj;->LJFF:Ljava/lang/String;

    invoke-direct {v11, v13, v12, v2, v1}, LX/1I2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v2, "PlayablePostPublish"

    if-eqz v11, :cond_11

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish fail write ready draft version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1I2n;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1I2n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v7, LX/1I2h;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iput-object v10, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v10, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/1I2h;->LLJJL:I

    move-object v0, v5

    move-object v1, v9

    move-object v2, v11

    move-object v3, v15

    move-object v4, v14

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/1I2c;->LIZJ(Landroid/content/Context;LX/1I2e;LX/1I2n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I2h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_d
    iget-object v2, v9, LX/1I2e;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v13

    if-nez v13, :cond_e

    iget-object v1, v9, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v1}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v2, v13, LX/1FT4;->LJFF:LX/1Edf;

    sget-object v1, LX/1Edf;->READY:LX/1Edf;

    if-ne v2, v1, :cond_f

    iget-object v1, v13, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    :cond_e
    new-instance v11, LX/1I2n;

    iget-object v12, v13, LX/1FT4;->LIZJ:Ljava/lang/String;

    iget-object v2, v13, LX/1FT4;->LIZLLL:Ljava/lang/String;

    iget-object v1, v13, LX/1FT4;->LJ:Ljava/lang/String;

    invoke-direct {v11, v12, v2, v1, v8}, LX/1I2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v11, v10

    goto :goto_4

    :cond_10
    move-object v9, v3

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v3, LX/1I2n;

    iget-object v2, v4, LX/1I2e;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1I2e;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/1I2e;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v8, v0}, LX/1I2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v7, LX/1I2h;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJIJI:LX/1I2e;

    iput-object v10, v7, LX/1I2h;->LLJJIJIIJIL:LX/1Hfj;

    iput-object v10, v7, LX/1I2h;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/1I2h;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1I2h;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/1I2h;->LLJJL:I

    move-object v0, v5

    move-object v1, v9

    move-object v2, v3

    move-object v3, v15

    move-object v4, v14

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/1I2c;->LIZJ(Landroid/content/Context;LX/1I2e;LX/1I2n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I2h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v7, LX/1I2h;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, LX/1I2h;-><init>(LX/1I2c;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish fail reused exit conversation conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish fail draft skipped: no conversation version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final LIZLLL(LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;LX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p7

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    instance-of v0, v10, LX/1I2f;

    move-object/from16 v24, p0

    if-eqz v0, :cond_b

    move-object v3, v10

    check-cast v3, LX/1I2f;

    iget v2, v3, LX/1I2f;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/1I2f;->LLJJL:I

    :goto_0
    iget-object v13, v3, LX/1I2f;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, LX/1I2f;->LLJJL:I

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v2, :cond_c

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/1I2f;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v3, LX/1I2f;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/1I2f;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/1I2f;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/1I2f;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, LX/1I2f;->LLJJIJI:LX/1I2e;

    iget-object v9, v3, LX/1I2f;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    :try_start_0
    new-instance v12, LX/1I2d;

    iget-object v0, v7, LX/1I2e;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/1I2e;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/1I2e;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/1I2e;->LJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v15, v7, LX/1I2e;->LJIIIZ:Z

    iget-object v14, v7, LX/1I2e;->LJIILJJIL:Ljava/lang/String;

    iget-object v13, v7, LX/1I2e;->LJIILL:Ljava/lang/String;

    iget-object v0, v7, LX/1I2e;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v15

    move-object v13, v12

    move-object v14, v1

    move-object/from16 v15, v23

    invoke-direct/range {v13 .. v22}, LX/1I2d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-object v9, v3, LX/1I2f;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1I2f;->LLJJIJI:LX/1I2e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-object v6, v3, LX/1I2f;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v5, v3, LX/1I2f;->LLJJIJIL:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v8, v3, LX/1I2f;->LLJJJ:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v4, v3, LX/1I2f;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/1I2f;->LLJJJJ:Ljava/lang/Object;

    iput v11, v3, LX/1I2f;->LLJJL:I

    invoke-virtual {v12, v3}, LX/1I2d;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/1Hfj;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    goto :goto_2

    :catchall_6
    move-exception v0

    :goto_2
    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v12, "PlayablePostPublish"

    const-string v0, "resolve Playable publish data failed"

    invoke-static {v12, v0, v14}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    move-object v13, v12

    :cond_5
    check-cast v13, LX/1Hfj;

    if-nez v13, :cond_6

    const/4 v10, 0x0

    const-string v13, "resolve_failed"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    move-object v9, v7

    move-object v11, v6

    move-object v12, v5

    move-object v14, v10

    move-object v15, v4

    invoke-static/range {v8 .. v15}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v7, LX/1I2e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v0, v7, LX/1I2e;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v0}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1FT4;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    if-nez v11, :cond_9

    const v0, 0x1ffde

    invoke-static {v7, v1, v1, v12, v0}, LX/1I2e;->LIZ(LX/1I2e;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;I)LX/1I2e;

    move-result-object v7

    :cond_9
    iput-object v12, v3, LX/1I2f;->LL:Ljava/lang/Object;

    iput-object v12, v3, LX/1I2f;->LLJJIJI:LX/1I2e;

    iput-object v12, v3, LX/1I2f;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v3, LX/1I2f;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/1I2f;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/1I2f;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/1I2f;->LLJJJJ:Ljava/lang/Object;

    iput v2, v3, LX/1I2f;->LLJJL:I

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v13, v24

    invoke-virtual/range {v13 .. v21}, LX/1I2c;->LIZ(Landroid/app/Activity;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_a
    move-object v0, v12

    goto :goto_4

    :cond_b
    new-instance v3, LX/1I2f;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v10}, LX/1I2f;-><init>(LX/1I2c;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v10
.end method
