.class public final LX/0Z3k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.ui.ClothoMonotonicCountdownKt$rememberClothoMonotonicRemainingSeconds$2$1"
    f = "ClothoMonotonicCountdown.kt"
    l = {
        0x28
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

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z3k;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Z3k;->LLJJIJI:J

    iput-object p3, p0, LX/0Z3k;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0Z3k;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Z3k;

    iget-wide v1, p0, LX/0Z3k;->LLJJIJI:J

    iget-object v3, p0, LX/0Z3k;->LLJJIJIIJIL:LX/01X7;

    iget-object v4, p0, LX/0Z3k;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Z3k;-><init>(JLX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 19

    const-string v12, "ClothoMonotonicCountdownKt@5f9f.rememberClothoMonotonicRemainingSeconds$2$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0Z3k;->LL:I

    const/4 v3, 0x1

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0Z3k;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v13, v5, LX/0Z3k;->LLJJIJI:J

    sub-long/2addr v13, v0

    cmp-long v0, v13, v10

    if-gez v0, :cond_1

    const-wide/16 v13, 0x0

    :cond_1
    const-wide/16 v8, 0x3e7

    add-long/2addr v8, v13

    const-wide/16 v6, 0x3e8

    div-long/2addr v8, v6

    cmp-long v0, v8, v10

    if-gez v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    iget-object v1, v5, LX/0Z3k;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    cmp-long v0, v8, v10

    if-lez v0, :cond_4

    const-wide/16 v0, 0x1

    sub-long/2addr v13, v0

    rem-long/2addr v13, v6

    add-long/2addr v13, v0

    const-wide/16 v15, 0x32

    const-wide/16 v17, 0x3e8

    invoke-static/range {v13 .. v18}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput v3, v5, LX/0Z3k;->LL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, v5, LX/0Z3k;->LLJJIJI:J

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/0Z3k;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
