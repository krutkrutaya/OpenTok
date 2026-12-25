.class public final LX/1TqD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceVolumeDucker$restore$1"
    f = "TakoFeedVoiceVolumeDucker.kt"
    l = {
        0x73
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
.field public LL:J

.field public LLJJIJI:F

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1TqE;

.field public final synthetic LLJJJ:LX/1TqF;


# direct methods
.method public constructor <init>(LX/1TqE;LX/1TqF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TqE;",
            "LX/1TqF;",
            "LX/03z4<",
            "-",
            "LX/1TqD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iput-object p2, p0, LX/1TqD;->LLJJJ:LX/1TqF;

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

    new-instance v2, LX/1TqD;

    iget-object v1, p0, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget-object v0, p0, LX/1TqD;->LLJJJ:LX/1TqF;

    invoke-direct {v2, v1, v0, p2}, LX/1TqD;-><init>(LX/1TqE;LX/1TqF;LX/03z4;)V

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
    .locals 17

    const-string v10, "TakoFeedVoiceVolumeDucker@9107.restore$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v0, v8, LX/1TqD;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget v6, v8, LX/1TqD;->LLJJIJI:F

    iget-wide v4, v8, LX/1TqD;->LL:J

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v4

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget v6, v0, LX/1TqE;->LJ:F

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    iget-object v1, v0, LX/1TqF;->LIZIZ:LX/1TqE;

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    if-ne v1, v0, :cond_5

    sget-wide v0, LX/1TqF;->LJ:J

    iput-wide v4, v8, LX/1TqD;->LL:J

    iput v6, v8, LX/1TqD;->LLJJIJI:F

    iput v7, v8, LX/1TqD;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v8}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget-object v0, v0, LX/1TqE;->LIZ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v2

    iget-object v1, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget-object v0, v1, LX/1TqE;->LIZIZ:LX/03mU;

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/1TqE;->LIZ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget-object v0, v0, LX/1TqE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TqF;->LJ(LX/1TqE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, LX/0HDs;->LJI(J)J

    move-result-wide v2

    sget-wide v0, LX/1TqF;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJII(JJ)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_5

    iget-object v2, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    iget v1, v2, LX/1TqE;->LJFF:F

    iget v0, v2, LX/1TqE;->LJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    iget v1, v2, LX/1TqE;->LIZLLL:F

    sub-float/2addr v1, v6

    mul-float/2addr v1, v3

    add-float/2addr v1, v6

    iget-object v0, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1TqF;->LJFF(LX/1TqE;F)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :catch_1
    :try_start_2
    iget-object v0, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    iget-object v1, v0, LX/1TqF;->LIZIZ:LX/1TqE;

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0eWW;->LIZ()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object v1, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    invoke-virtual {v1, v0}, LX/1TqF;->LIZ(LX/1TqE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_4
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :goto_5
    iget-object v1, v8, LX/1TqD;->LLJJJ:LX/1TqF;

    iget-object v0, v8, LX/1TqD;->LLJJIJIL:LX/1TqE;

    invoke-virtual {v1, v0}, LX/1TqF;->LIZ(LX/1TqE;)V

    throw v2
.end method
