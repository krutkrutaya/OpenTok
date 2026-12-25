.class public final LX/1Rgp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$resetCache$3"
    f = "ECLiveVideoReplayPreloadManager.kt"
    l = {
        0x2c8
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1RsL;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0IRp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/1Rgl;


# direct methods
.method public constructor <init>(JLX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/05Kr;",
            "LX/1RsL;",
            "LX/03KJ<",
            "LX/0IRp;",
            ">;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;JI",
            "LX/1Rgl;",
            "LX/03z4<",
            "-",
            "LX/1Rgp;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Rgp;->LLJJIJI:J

    iput-object p3, p0, LX/1Rgp;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1Rgp;->LLJJIJIL:LX/1RsL;

    iput-object p5, p0, LX/1Rgp;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Rgp;->LLJJJIL:LX/03KJ;

    iput-wide p7, p0, LX/1Rgp;->LLJJJJ:J

    iput p9, p0, LX/1Rgp;->LLJJJJJIL:I

    iput-object p10, p0, LX/1Rgp;->LLJJJJLIIL:LX/1Rgl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1Rgp;

    iget-wide v1, p0, LX/1Rgp;->LLJJIJI:J

    iget-object v3, p0, LX/1Rgp;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/1Rgp;->LLJJIJIL:LX/1RsL;

    iget-object v5, p0, LX/1Rgp;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/1Rgp;->LLJJJIL:LX/03KJ;

    iget-wide v7, p0, LX/1Rgp;->LLJJJJ:J

    iget v9, p0, LX/1Rgp;->LLJJJJJIL:I

    iget-object v10, p0, LX/1Rgp;->LLJJJJLIIL:LX/1Rgl;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Rgp;-><init>(JLX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;LX/03z4;)V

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
    .locals 15

    const-string v4, "ECLiveVideoReplayPreloadManager@de08.resetCache$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Rgp;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/1Rgp;->LLJJIJIIJIL:LX/05Kr;

    iget-object v6, p0, LX/1Rgp;->LLJJIJIL:LX/1RsL;

    iget-object v7, p0, LX/1Rgp;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/1Rgp;->LLJJJIL:LX/03KJ;

    iget-wide v9, p0, LX/1Rgp;->LLJJJJ:J

    iget v11, p0, LX/1Rgp;->LLJJJJJIL:I

    iget-object v12, p0, LX/1Rgp;->LLJJJJLIIL:LX/1Rgl;

    const/4 v13, 0x0

    const-string v14, "seek_failed"

    invoke-static/range {v5 .. v14}, LX/0DS3;->LJIIIZ(LX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1Rgp;->LLJJIJI:J

    iput v2, p0, LX/1Rgp;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
