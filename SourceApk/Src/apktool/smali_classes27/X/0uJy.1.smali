.class public final LX/0uJy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.loudness.LoudnessNormalizationOperatorBase$goTo$2"
    f = "LoudnessNormalizationOperatorBase.kt"
    l = {
        0x80,
        0x94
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

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/183g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:LX/0uJz;

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/183g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/LoudnessDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/18LP;

.field public final synthetic LLJLLL:LX/185q;

.field public final synthetic LLJZ:J

.field public final synthetic LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/03KK;LX/0uJz;JLjava/util/List;Ljava/util/Map;LX/18LP;LX/185q;JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/183g;",
            ">;",
            "LX/03KK;",
            "LX/0uJz;",
            "J",
            "Ljava/util/List<",
            "LX/183g;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/LoudnessDetectResult;",
            ">;",
            "LX/18LP;",
            "LX/185q;",
            "J",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/0uJy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uJy;->LLJJJJLIIL:Ljava/util/List;

    iput-object p2, p0, LX/0uJy;->LLJJL:Ljava/util/List;

    iput-object p3, p0, LX/0uJy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p4, p0, LX/0uJy;->LLJL:LX/0uJz;

    iput-wide p5, p0, LX/0uJy;->LLJLIL:J

    iput-object p7, p0, LX/0uJy;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object p8, p0, LX/0uJy;->LLJLL:Ljava/util/Map;

    iput-object p9, p0, LX/0uJy;->LLJLLIL:LX/18LP;

    iput-object p10, p0, LX/0uJy;->LLJLLL:LX/185q;

    iput-wide p11, p0, LX/0uJy;->LLJZ:J

    iput-object p13, p0, LX/0uJy;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0uJy;

    iget-object v1, p0, LX/0uJy;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, p0, LX/0uJy;->LLJJL:Ljava/util/List;

    iget-object v3, p0, LX/0uJy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget-object v4, p0, LX/0uJy;->LLJL:LX/0uJz;

    iget-wide v5, p0, LX/0uJy;->LLJLIL:J

    iget-object v7, p0, LX/0uJy;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v8, p0, LX/0uJy;->LLJLL:Ljava/util/Map;

    iget-object v9, p0, LX/0uJy;->LLJLLIL:LX/18LP;

    iget-object v10, p0, LX/0uJy;->LLJLLL:LX/185q;

    iget-wide v11, p0, LX/0uJy;->LLJZ:J

    iget-object v13, p0, LX/0uJy;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0uJy;-><init>(Ljava/util/List;Ljava/util/List;LX/03KK;LX/0uJz;JLjava/util/List;Ljava/util/Map;LX/18LP;LX/185q;JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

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
    .locals 24

    move-object/from16 v10, p1

    const-string v22, "LoudnessNormalizationOperatorBase@4d85.goTo$2"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, p0

    iget v2, v12, LX/0uJy;->LLJJJJJIL:I

    const/4 v0, 0x2

    const-string v21, "LoudnessNormalization"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v0, :cond_0

    iget-wide v6, v12, LX/0uJy;->LLJJJIL:J

    iget-wide v4, v12, LX/0uJy;->LLJJJ:J

    iget-wide v15, v12, LX/0uJy;->LLJJIJIL:J

    iget-wide v8, v12, LX/0uJy;->LLJJIJIIJIL:J

    iget-wide v2, v12, LX/0uJy;->LLJJIJI:J

    iget v0, v12, LX/0uJy;->LL:I

    move/from16 v20, v0

    iget-object v11, v12, LX/0uJy;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v12, LX/0uJy;->LLJJJIL:J

    iget-wide v4, v12, LX/0uJy;->LLJJJ:J

    iget-wide v15, v12, LX/0uJy;->LLJJIJIL:J

    iget-wide v8, v12, LX/0uJy;->LLJJIJIIJIL:J

    iget-wide v2, v12, LX/0uJy;->LLJJIJI:J

    iget v0, v12, LX/0uJy;->LL:I

    move/from16 v20, v0

    iget-object v11, v12, LX/0uJy;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    goto/16 :goto_7

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    :try_start_2
    sget-object v2, LX/0uJv;->LIZ:LX/0uJv;

    iget-object v0, v12, LX/0uJy;->LLJJJJLIIL:Ljava/util/List;

    iput-object v11, v12, LX/0uJy;->LLJJJJ:Ljava/lang/Object;

    iput v4, v12, LX/0uJy;->LL:I

    iput-wide v8, v12, LX/0uJy;->LLJJIJI:J

    iput-wide v8, v12, LX/0uJy;->LLJJIJIIJIL:J

    iput-wide v8, v12, LX/0uJy;->LLJJIJIL:J

    iput-wide v6, v12, LX/0uJy;->LLJJJ:J

    iput-wide v6, v12, LX/0uJy;->LLJJJIL:J

    iput v3, v12, LX/0uJy;->LLJJJJJIL:I

    invoke-virtual {v2, v0, v12}, LX/0uJv;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/16 v20, 0x0

    const-wide/16 v4, 0x0

    move-wide v2, v8

    move-wide v15, v8

    :goto_0
    :try_start_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v0, v12, LX/0uJy;->LLJJL:Ljava/util/List;

    iget-object v14, v12, LX/0uJy;->LLJLL:Ljava/util/Map;

    iget-object v13, v12, LX/0uJy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/183g;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v0, v15, LX/183g;->LJII:LX/0udr;

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0udr;->LIZ(LX/183g;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15}, LX/0udr;->LIZJ(LX/183g;)Lcom/ss/android/vesdk/LoudnessDetectResult;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v16, LX/0uJv;->LIZ:LX/0uJv;

    invoke-static {v0}, LX/0uJv;->LIZIZ(Lcom/ss/android/vesdk/LoudnessDetectResult;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v14, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/03KK;->element:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Need to detect loudness for "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/183g;->LJI:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0uJx;

    iget-object v15, v12, LX/0uJy;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v14, v12, LX/0uJy;->LLJL:LX/0uJz;

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-direct {v10, v15, v14, v11, v0}, LX/0uJx;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0uJz;Ljava/util/List;LX/03z4;)V

    iput-object v11, v12, LX/0uJy;->LLJJJJ:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v12, LX/0uJy;->LL:I

    iput-wide v2, v12, LX/0uJy;->LLJJIJI:J

    iput-wide v8, v12, LX/0uJy;->LLJJIJIIJIL:J

    iput-wide v8, v12, LX/0uJy;->LLJJIJIL:J

    iput-wide v4, v12, LX/0uJy;->LLJJJ:J

    iput-wide v6, v12, LX/0uJy;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v12, LX/0uJy;->LLJJJJJIL:I

    invoke-static {v12, v13, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-wide v15, v8

    :goto_2
    :try_start_8
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, [Lcom/ss/android/vesdk/LoudnessDetectResult;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0uJy;->LLJLL:Ljava/util/Map;

    move-object/from16 v23, v0

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v14, LX/183g;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/vesdk/LoudnessDetectResult;

    if-eqz v13, :cond_d

    iget-object v10, v14, LX/183g;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    if-eqz v10, :cond_d

    iget-object v0, v14, LX/183g;->LJII:LX/0udr;

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0udr;->LIZ(LX/183g;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v10

    :cond_b
    move-object/from16 v0, v23

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/183g;->LJII:LX/0udr;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v10, v13}, LX/0udr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/LoudnessDetectResult;)V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "detect result: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/ss/android/vesdk/LoudnessDetectResult;->avgLoudness:D

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/ss/android/vesdk/LoudnessDetectResult;->peakLoudness:D

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move/from16 v1, v17

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v13

    goto :goto_7

    :catch_2
    move-exception v13

    goto :goto_7

    :catch_3
    move-exception v13

    goto :goto_6

    :cond_f
    move-wide/from16 v17, v8

    goto :goto_8

    :catch_4
    move-exception v13

    goto :goto_6

    :catch_5
    move-exception v13

    :goto_6
    move-wide v15, v8

    goto :goto_7

    :catch_6
    move-exception v13

    goto :goto_7

    :catch_7
    move-exception v13

    const-wide/16 v4, 0x0

    move-wide v2, v8

    move-wide v15, v8

    goto :goto_7

    :catch_8
    move-exception v13

    :goto_7
    sget-object v10, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "stage=detect result=fail"

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1, v13}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v20, 0x1

    :cond_10
    move-wide/from16 v17, v8

    move-wide v8, v15

    :goto_8
    if-nez v20, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_14

    const-string v13, "cache"

    :goto_9
    iget-object v10, v12, LX/0uJy;->LLJL:LX/0uJz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v20, 0x0

    const-string v0, "stage=detect source="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode=async cacheCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0uJy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " detectCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preDetectWaitMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " queueCostMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/0uJy;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " detectCostMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " backgroundCostMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v8, v17

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uJz;->LIZLLL(Ljava/lang/String;)V

    :cond_11
    if-eqz v20, :cond_13

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/ss/android/vesdk/LoudnessDetectResult;

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iget-object v5, v12, LX/0uJy;->LLJL:LX/0uJz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "stage=waitMain mode=async waitMainCostMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uJz;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, v12, LX/0uJy;->LLJL:LX/0uJz;

    iget-object v2, v12, LX/0uJy;->LLJLLIL:LX/18LP;

    iget-object v1, v12, LX/0uJy;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v6, 0x0

    new-array v0, v6, [LX/183g;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/183g;

    iget-object v0, v12, LX/0uJy;->LLJLLL:LX/185q;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0uJz;->LJ(LX/18LP;[Lcom/ss/android/vesdk/LoudnessDetectResult;[LX/183g;LX/185q;)V

    iget-object v5, v12, LX/0uJy;->LLJL:LX/0uJz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "stage=apply mode=async applyCostMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " totalCostMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/0uJy;->LLJZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_12

    const/4 v6, 0x1

    :cond_12
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uJz;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v2, v12, LX/0uJy;->LLJL:LX/0uJz;

    iget-object v1, v12, LX/0uJy;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, v12, LX/0uJy;->LLJLL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0uJz;->LIZ(Ljava/util/List;Ljava/util/Map;)[Lcom/ss/android/vesdk/LoudnessDetectResult;

    move-result-object v4

    goto :goto_a

    :cond_14
    iget-object v0, v12, LX/0uJy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_15

    const-string v13, "file"

    goto/16 :goto_9

    :cond_15
    const-string v13, "mixed"

    goto/16 :goto_9

    :catch_9
    move-exception v0

    throw v0
.end method
