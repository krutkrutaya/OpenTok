.class public final LX/0d6U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo$downloadAweme$3"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0xaf,
        0xb1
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
        "LX/0d6d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)V
    .locals 1

    iput-object p6, p0, LX/0d6U;->LLJJIJIL:Ljava/util/List;

    iput p1, p0, LX/0d6U;->LLJJJ:I

    iput p2, p0, LX/0d6U;->LLJJJIL:I

    iput-object p4, p0, LX/0d6U;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0d6U;->LLJJJJJIL:Z

    iput-object p5, p0, LX/0d6U;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/0d6U;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0d6U;

    iget-object v6, p0, LX/0d6U;->LLJJIJIL:Ljava/util/List;

    iget v1, p0, LX/0d6U;->LLJJJ:I

    iget v2, p0, LX/0d6U;->LLJJJIL:I

    iget-object v4, p0, LX/0d6U;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0d6U;->LLJJJJJIL:Z

    iget-object v5, p0, LX/0d6U;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0d6U;->LLJJL:Ljava/lang/Integer;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0d6U;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)V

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
    .locals 32

    move-object/from16 v5, p1

    const-string v11, "CelebrationMaterialRepo@27f7.downloadAweme$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, LX/0d6U;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/16 v22, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_7

    if-ne v1, v4, :cond_16

    iget-wide v2, v0, LX/0d6U;->LLJJIJI:J

    iget v1, v0, LX/0d6U;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    :goto_0
    instance-of v6, v5, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v14, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6X;

    iget-object v6, v6, LX/0d6X;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6X;

    iget-boolean v6, v6, LX/0d6X;->LIZ:Z

    if-eqz v6, :cond_4

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v20

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0d6U;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v5, v0, LX/0d6U;->LLJJJ:I

    if-gtz v5, :cond_6

    sget-object v9, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->enableParallelDownload:Z

    if-eqz v5, :cond_9

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    iget-object v6, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->supportedCelebrationTypes:Ljava/util/List;

    iget v5, v0, LX/0d6U;->LLJJJIL:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    iget-object v6, v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->supportedScenes:Ljava/util/List;

    iget-object v5, v0, LX/0d6U;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    iget-object v15, v0, LX/0d6U;->LLJJIJIL:Ljava/util/List;

    iget v14, v0, LX/0d6U;->LLJJJIL:I

    iget v13, v0, LX/0d6U;->LLJJJ:I

    iget-boolean v5, v0, LX/0d6U;->LLJJJJJIL:Z

    iput v1, v0, LX/0d6U;->LL:I

    iput-wide v2, v0, LX/0d6U;->LLJJIJI:J

    iput v7, v0, LX/0d6U;->LLJJIJIIJIL:I

    new-instance v12, LX/0d6R;

    const/16 v16, 0x0

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0d6R;-><init>(IILjava/util/List;LX/03z4;Z)V

    invoke-static {v12, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-wide v2, v0, LX/0d6U;->LLJJIJI:J

    iget v1, v0, LX/0d6U;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    sget-object v10, LX/0d6K;->LIZ:LX/0d6K;

    iget-object v9, v0, LX/0d6U;->LLJJIJIL:Ljava/util/List;

    iget v6, v0, LX/0d6U;->LLJJJIL:I

    iget-boolean v5, v0, LX/0d6U;->LLJJJJJIL:Z

    iput v1, v0, LX/0d6U;->LL:I

    iput-wide v2, v0, LX/0d6U;->LLJJIJI:J

    iput v4, v0, LX/0d6U;->LLJJIJIIJIL:I

    invoke-virtual {v10, v6, v9, v0, v5}, LX/0d6K;->LIZJ(ILjava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    new-instance v6, LX/0d6W;

    invoke-direct {v6, v8}, LX/0d6W;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v6}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v8

    const-string v6, ""

    if-eq v14, v1, :cond_d

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v18

    const-string v19, ","

    const/16 v26, 0x0

    const/16 v8, 0x9d

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v24

    const/16 v25, 0x1e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "fails:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    aput-object v8, v4, v22

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0d6X;

    iget-boolean v5, v5, LX/0d6X;->LIZ:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    :goto_3
    check-cast v8, LX/0d6X;

    if-eqz v8, :cond_13

    iget-object v9, v8, LX/0d6X;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "first:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "part success: download success cnt "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", total cnt "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "; "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v25, "; "

    const/16 v31, 0x3e

    move-object/from16 v27, v26

    move/from16 v28, v22

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_d
    if-eq v14, v1, :cond_12

    const/4 v15, 0x1

    :goto_5
    sub-long v16, v16, v2

    if-ne v14, v1, :cond_10

    const/16 v26, 0x0

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    move-object/from16 v22, v6

    :goto_7
    iget v12, v0, LX/0d6U;->LLJJJIL:I

    const-string v13, "fetch_material"

    iget-object v3, v0, LX/0d6U;->LLJJJJ:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v2, v0, LX/0d6U;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v0, LX/0d6U;->LLJJL:Ljava/lang/Integer;

    const/16 v27, 0x580

    move/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v12 .. v27}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0d6d;

    if-eq v14, v1, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-direct {v0, v14, v1, v6, v7}, LX/0d6d;-><init>(IILjava/lang/String;Z)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    const/16 v22, 0x0

    goto :goto_7

    :cond_10
    if-nez v14, :cond_11

    const-string v26, "all_fail"

    goto :goto_6

    :cond_11
    const-string v26, "part_fail"

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    goto :goto_5

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
