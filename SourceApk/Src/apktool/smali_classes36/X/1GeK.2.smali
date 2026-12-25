.class public final LX/1GeK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.task.upload.UploadIconTask$run$2"
    f = "UploadIconTask.kt"
    l = {
        0x3c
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GeL;

.field public final synthetic LLJJIJIL:LX/1GeD;


# direct methods
.method public constructor <init>(LX/1GeL;LX/1GeD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeL;",
            "LX/1GeD;",
            "LX/03z4<",
            "-",
            "LX/1GeK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iput-object p2, p0, LX/1GeK;->LLJJIJIL:LX/1GeD;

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

    new-instance v2, LX/1GeK;

    iget-object v1, p0, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v0, p0, LX/1GeK;->LLJJIJIL:LX/1GeD;

    invoke-direct {v2, v1, v0, p2}, LX/1GeK;-><init>(LX/1GeL;LX/1GeD;LX/03z4;)V

    iput-object p1, v2, LX/1GeK;->LLJJIJI:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v3, p1

    const-string v16, "UploadIconTask@7ab0.run$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, p0

    iget v0, v8, LX/1GeK;->LL:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v10, :cond_14

    iget-object v9, v8, LX/1GeK;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Gek;

    iget-boolean v0, v0, LX/1Gek;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_2
    check-cast v7, LX/1Gek;

    if-nez v7, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Gek;

    :cond_3
    iget-object v0, v8, LX/1GeK;->LLJJIJIL:LX/1GeD;

    iget-boolean v1, v0, LX/1GeD;->LIZ:Z

    iget-object v3, v0, LX/1GeD;->LJIIJ:Ljava/util/List;

    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v0, v0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v2, v0, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_7

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-static {v0, v3, v2}, LX/1Ger;->LJJIIJZLJL(LX/1GdD;Ljava/util/List;Ljava/util/List;)Z

    move-result v18

    :goto_0
    const/16 v6, 0x8

    if-eqz v18, :cond_4

    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v1, v0, LX/1GeL;->LIZ:LX/1GeB;

    iget v0, v1, LX/1GeB;->LIZIZ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/1GeB;->LIZIZ:I

    :cond_4
    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v5, v0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v4, v5, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    if-eqz v7, :cond_6

    iget v3, v7, LX/1Gek;->LIZJ:I

    :goto_1
    if-eqz v7, :cond_5

    iget-wide v0, v7, LX/1Gek;->LIZLLL:J

    :goto_2
    new-instance v2, LX/1Gej;

    const/16 v21, 0x0

    const/16 v25, 0x28

    move-object/from16 v19, v7

    move/from16 v20, v3

    move-wide/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/1Gej;-><init>(ZLjava/lang/Object;ILjava/lang/String;JLjava/lang/Integer;I)V

    iput-object v2, v4, LX/1GeJ;->LJ:LX/1Gej;

    iget-object v0, v8, LX/1GeK;->LLJJIJIL:LX/1GeD;

    invoke-static {v5, v0, v6}, LX/1GeG;->LIZ(LX/1GeB;LX/1GeD;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    invoke-static {v0, v3, v2}, LX/1Ger;->LJJIIJZLJL(LX/1GdD;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-static {v0, v3, v2}, LX/1Ger;->LJJIIJZLJL(LX/1GdD;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    const/16 v18, 0x1

    goto :goto_0

    :cond_8
    const/16 v18, 0x0

    goto :goto_0

    :cond_9
    const/16 v18, 0x0

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/1GeK;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v3, "AmeEffectPublisher"

    const-string v0, "UploadIconTask run"

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v0, v0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "UploadIconTask, cropIconDataList empty"

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v0, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v9, v0, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v0, v9, LX/1GeB;->LJII:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerImageConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v5, :cond_15

    iget-object v0, v8, LX/1GeK;->LLJJIJIL:LX/1GeD;

    iget-boolean v2, v0, LX/1GeD;->LIZ:Z

    iget-object v1, v9, LX/1GeB;->LIZLLL:Ljava/util/List;

    iget-object v0, v9, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/1Ger;->LJJIFFI(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "UploadIconTask, cropIconPath equals, return"

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v3, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    iget-object v1, v3, LX/1GeL;->LIZ:LX/1GeB;

    iget v0, v1, LX/1GeB;->LIZIZ:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v1, LX/1GeB;->LIZIZ:I

    iget-object v0, v1, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iput-object v7, v0, LX/1GeJ;->LJ:LX/1Gej;

    iget-object v0, v1, LX/1GeB;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/1Ge9;

    iget-object v13, v12, LX/1Ge9;->LIZJ:LX/1GdD;

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    if-eq v13, v0, :cond_11

    sget-object v0, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    if-eq v13, v0, :cond_11

    const/4 v14, 0x0

    :goto_4
    iget-object v0, v3, LX/1GeL;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1GeI;

    iget-object v0, v0, LX/1GeI;->LIZIZ:LX/1GdD;

    if-ne v0, v13, :cond_e

    :goto_5
    check-cast v1, LX/1GeI;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/1GeI;->LIZJ:Ljava/lang/String;

    iget-object v0, v12, LX/1Ge9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    if-eqz v14, :cond_d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    move-object v1, v7

    goto :goto_5

    :cond_11
    const/4 v14, 0x1

    goto :goto_4

    :cond_12
    iget-object v4, v8, LX/1GeK;->LLJJIJIIJIL:LX/1GeL;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ge9;

    new-instance v1, LX/1GeY;

    invoke-direct {v1, v4, v5, v0, v7}, LX/1GeY;-><init>(LX/1GeL;Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;LX/1Ge9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v7, v7, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iput-object v9, v8, LX/1GeK;->LLJJIJI:Ljava/lang/Object;

    iput v10, v8, LX/1GeK;->LL:I

    invoke-static {v3, v8}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v0, "UploadIconTask, uploadImageConfig null"

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
