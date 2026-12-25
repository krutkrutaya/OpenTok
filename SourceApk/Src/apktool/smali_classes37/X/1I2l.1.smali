.class public final LX/1I2l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishDataResolver$resolveCoverFile$3"
    f = "PlayablePostPublishDataResolver.kt"
    l = {
        0x97,
        0x9e,
        0xa1,
        0xa3,
        0xa5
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1I2d;

.field public final synthetic LLJJIJIL:LX/1FT4;

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1I2d;LX/1FT4;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I2d;",
            "LX/1FT4;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I2l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iput-object p2, p0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iput-object p3, p0, LX/1I2l;->LLJJJ:Ljava/io/File;

    iput-object p4, p0, LX/1I2l;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1I2l;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1I2l;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1I2l;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1I2l;

    iget-object v1, p0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v2, p0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iget-object v3, p0, LX/1I2l;->LLJJJ:Ljava/io/File;

    iget-object v4, p0, LX/1I2l;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1I2l;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1I2l;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1I2l;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1I2l;-><init>(LX/1I2d;LX/1FT4;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v5, p1

    const-string v13, "PlayablePostPublishDataResolver@3477.resolveCoverFile$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/1I2l;->LL:I

    const/4 v3, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_9

    if-eq v1, v12, :cond_c

    if-eq v1, v10, :cond_12

    if-ne v1, v3, :cond_16

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_17

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v6, v0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iget-object v5, v0, LX/1I2l;->LLJJJ:Ljava/io/File;

    iget-object v1, v0, LX/1I2l;->LLJJJIL:Ljava/lang/String;

    iput-object v11, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iput v9, v0, LX/1I2l;->LL:I

    invoke-virtual {v7, v6, v5, v1, v0}, LX/1I2d;->LIZLLL(LX/1FT4;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v5, v0, LX/1I2l;->LLJJJJLIIL:Ljava/lang/String;

    :try_start_0
    sget-object v1, LX/0uff;->LIZ:LX/0uff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0uff;->LIZ(Ljava/lang/String;)LX/0ufg;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0ufg;->LIZ:LX/1I35;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v11, v0, LX/1I2l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "lookup session cover failed conv="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "PlayablePostPublishData"

    invoke-static {v5, v6, v7}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, LX/1I35;

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/1I35;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iget-object v5, v5, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v14, LX/1I5v;->LIZ:LX/1I5v;

    iget-object v5, v0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v7, v5, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    iget-object v6, v0, LX/1I2l;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/1I2l;->LL:I

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v18

    sget-object v5, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0HO2;->LIZ(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-nez v19, :cond_8

    const/16 v5, 0x185

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v19

    :cond_8
    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    iget-object v11, v0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v8, v0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iget-object v7, v0, LX/1I2l;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1I2l;->LLJJJ:Ljava/io/File;

    iget-object v5, v0, LX/1I2l;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iput v12, v0, LX/1I2l;->LL:I

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/1I2d;->LJ(LX/1FT4;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    iget-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    iget-object v5, v0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v8, v0, LX/1I2l;->LLJJIJIL:LX/1FT4;

    iget-object v7, v0, LX/1I2l;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iput v10, v0, LX/1I2l;->LL:I

    iget-object v6, v5, LX/1I2d;->LJFF:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-eqz v9, :cond_10

    move-object v5, v4

    :goto_2
    if-ne v5, v2, :cond_13

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_10
    new-instance v14, LX/1I35;

    iget-object v15, v8, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v6, v8, LX/1FT4;->LIZLLL:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v8, v5, LX/1I2d;->LJI:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v5, LX/1I2d;->LJII:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const v26, 0x1f884

    move-object/from16 v18, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-direct/range {v14 .. v26}, LX/1I35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v15, LX/1I5v;->LIZ:LX/1I5v;

    iget-object v6, v5, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v19

    sget-object v5, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0HO2;->LIZ(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-nez v20, :cond_11

    const/16 v5, 0x185

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v20

    :cond_11
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v21, v0

    invoke-virtual/range {v15 .. v21}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_12
    iget-object v1, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_14
    if-eqz v1, :cond_17

    sget-object v14, LX/1I5v;->LIZ:LX/1I5v;

    iget-object v5, v0, LX/1I2l;->LLJJIJIIJIL:LX/1I2d;

    iget-object v6, v5, LX/1I2d;->LJIIIIZZ:Landroid/content/Context;

    iget-object v5, v0, LX/1I2l;->LLJJJJ:Ljava/lang/String;

    iput-object v4, v0, LX/1I2l;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/1I2l;->LL:I

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0HO2;->LIZ(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-nez v19, :cond_15

    const/16 v3, 0x185

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v19

    :cond_15
    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
