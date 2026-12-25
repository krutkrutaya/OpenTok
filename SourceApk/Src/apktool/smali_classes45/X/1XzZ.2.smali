.class public final LX/1XzZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.normal.PostPublishClarityScoreScheduler$submit$1"
    f = "PostPublishClarityScoreScheduler.kt"
    l = {
        0x76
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

.field public final synthetic LLJJIJI:LX/1Xza;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Xza;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xza;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1XzZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iput-object p2, p0, LX/1XzZ;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/1XzZ;

    iget-object v1, p0, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-object v0, p0, LX/1XzZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1XzZ;-><init>(LX/1Xza;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    const-string v9, "PostPublishClarityScoreScheduler@617a.submit$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/1XzZ;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iput-boolean v4, v0, LX/1Xza;->LJIJJLI:Z

    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "hard ttl reached: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-wide v0, v0, LX/1Xza;->LJIIJJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms publishId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XzZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v6, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-wide v10, v6, LX/1Xza;->LJII:J

    iget-wide v12, v6, LX/1Xza;->LJI:J

    iget v7, v6, LX/1Xza;->LJIIIIZZ:I

    iget v5, v6, LX/1Xza;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "vqscore_hard_ttl_"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-wide v0, v0, LX/1Xza;->LJIIJJI:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v14, 0x0

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-static/range {v10 .. v18}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iput-boolean v4, v0, LX/1Xza;->LJIJJ:Z

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iput-boolean v4, v0, LX/1Xza;->LJIJI:Z

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-object v1, v0, LX/1Xza;->LJIILLIIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    invoke-virtual {v3, v0}, LX/1Xzb;->LIZJ(LX/1Xza;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1XzZ;->LLJJIJI:LX/1Xza;

    iget-wide v0, v0, LX/1Xza;->LJIIJJI:J

    iput v4, v2, LX/1XzZ;->LL:I

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
