.class public final LX/1GeN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$prepare$2"
    f = "AmeEffectPrepareLogic.kt"
    l = {
        0x45,
        0x4c,
        0x51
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
.field public LL:LX/1Gel;

.field public LLJJIJI:LX/1GeD;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1GeS;

.field public final synthetic LLJJJJ:LX/1GeD;

.field public final synthetic LLJJJJJIL:LX/1Gel;


# direct methods
.method public constructor <init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeS;",
            "LX/1GeD;",
            "LX/1Gel;",
            "LX/03z4<",
            "-",
            "LX/1GeN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iput-object p2, p0, LX/1GeN;->LLJJJJ:LX/1GeD;

    iput-object p3, p0, LX/1GeN;->LLJJJJJIL:LX/1Gel;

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

    new-instance v3, LX/1GeN;

    iget-object v2, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v1, p0, LX/1GeN;->LLJJJJ:LX/1GeD;

    iget-object v0, p0, LX/1GeN;->LLJJJJJIL:LX/1Gel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GeN;-><init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V

    iput-object p1, v3, LX/1GeN;->LLJJJ:Ljava/lang/Object;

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
    .locals 15

    const-string v14, "AmeEffectPrepareLogic@b7d3.prepare$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/1GeN;->LLJJIJIL:I

    const/4 v10, 0x3

    const/4 v0, 0x2

    const-string v6, "AmeEffectPublisher"

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_11

    if-eq v1, v0, :cond_13

    if-ne v1, v10, :cond_17

    iget-wide v2, p0, LX/1GeN;->LLJJIJIIJIL:J

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AmeEffectPrepareLogic prepare done, cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GeN;->LLJJJJJIL:LX/1Gel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    invoke-interface {v1, v0}, LX/1Gel;->LIZJ(LX/1GeJ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v5, p0, LX/1GeN;->LLJJJJ:LX/1GeD;

    iget-object v4, v0, LX/1GeS;->LIZ:LX/1GeB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v5, LX/1GeD;->LIZ:Z

    iget-object v1, v5, LX/1GeD;->LJIIJ:Ljava/util/List;

    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/1Ger;->LJIIIZ(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/1GeB;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v8, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ge9;

    iget-object v0, v0, LX/1Ge9;->LIZJ:LX/1GdD;

    if-ne v0, v8, :cond_3

    if-eqz v1, :cond_e

    :goto_0
    iget-object v0, v4, LX/1GeB;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-boolean v2, v5, LX/1GeD;->LIZ:Z

    iget-object v1, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    iget-object v0, v4, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/1Ger;->LJJIFFI(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1GeB;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v4, LX/1GeB;->LJII:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerImageConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v4, v0, 0x1

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AmeEffectPrepareLogic prepare, needPrepare "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitLastJob not null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LJII:LX/06kK;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_f

    iget-object v1, p0, LX/1GeN;->LLJJJJJIL:LX/1Gel;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    invoke-interface {v1, v0}, LX/1Gel;->LIZJ(LX/1GeJ;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v13, 0x1

    :goto_3
    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Ge9;

    iget-object v1, v0, LX/1Ge9;->LIZJ:LX/1GdD;

    sget-object v0, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_b

    const/4 v12, 0x1

    :goto_4
    iget-object v0, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Ge9;

    iget-object v1, v0, LX/1Ge9;->LIZJ:LX/1GdD;

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v13, :cond_e

    if-eqz v12, :cond_e

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ge9;

    iget-object v0, v2, LX/1Ge9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v1, LX/02xh;

    iget-object v0, v2, LX/1Ge9;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v1, v0, LX/1GeS;->LJII:LX/06kK;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v9, v0, LX/1GeS;->LJII:LX/06kK;

    const-string v0, "waitLastJob cancel"

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    new-instance v1, LX/1Gec;

    iget-object v0, p0, LX/1GeN;->LLJJJJ:LX/1GeD;

    invoke-direct {v1, v2, v0, v9}, LX/1Gec;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v11, v9, v9, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v2, LX/1GeS;->LJII:LX/06kK;

    iget-object v0, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LJII:LX/06kK;

    if-eqz v0, :cond_12

    iput-object v11, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    iput v3, p0, LX/1GeN;->LLJJIJIL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_11
    iget-object v11, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "waitLastJob done"

    invoke-static {v1, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/1GeS;->LJII:LX/06kK;

    iget-object v4, p0, LX/1GeN;->LLJJJIL:LX/1GeS;

    iget-object v8, p0, LX/1GeN;->LLJJJJJIL:LX/1Gel;

    iget-object v5, p0, LX/1GeN;->LLJJJJ:LX/1GeD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/1GeU;

    invoke-direct {v0, v4, v5, v8, v9}, LX/1GeU;-><init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V

    invoke-static {v11, v9, v9, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v4, LX/1GeS;->LJIIIIZZ:LX/06kK;

    iget-object v1, v4, LX/1GeS;->LJIIIIZZ:LX/06kK;

    if-eqz v1, :cond_14

    iput-object v4, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/1GeN;->LL:LX/1Gel;

    iput-object v5, p0, LX/1GeN;->LLJJIJI:LX/1GeD;

    iput-wide v2, p0, LX/1GeN;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    iput v0, p0, LX/1GeN;->LLJJIJIL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_13
    iget-wide v2, p0, LX/1GeN;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1GeN;->LLJJIJI:LX/1GeD;

    iget-object v8, p0, LX/1GeN;->LL:LX/1Gel;

    iget-object v4, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/1GeS;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "AmeEffectPrepareLogic prepare, prepareJob done"

    invoke-static {v1, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/1GeS;->LJIIIIZZ:LX/06kK;

    if-eqz v8, :cond_15

    iget-object v0, v4, LX/1GeS;->LIZ:LX/1GeB;

    iget-object v0, v0, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    invoke-interface {v8, v0}, LX/1Gel;->LIZ(LX/1GeJ;)V

    :cond_15
    iput-object v9, p0, LX/1GeN;->LLJJJ:Ljava/lang/Object;

    iput-object v9, p0, LX/1GeN;->LL:LX/1Gel;

    iput-object v9, p0, LX/1GeN;->LLJJIJI:LX/1GeD;

    iput-wide v2, p0, LX/1GeN;->LLJJIJIIJIL:J

    iput v10, p0, LX/1GeN;->LLJJIJIL:I

    new-instance v0, LX/1GeR;

    invoke-direct {v0, v4, v5, v9}, LX/1GeR;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_16
    if-ne v1, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
