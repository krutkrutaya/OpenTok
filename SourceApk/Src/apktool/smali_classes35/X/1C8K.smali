.class public final LX/1C8K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.ClothoAttemptRunner$startAttempt$job$1"
    f = "ClothoAttemptRunner.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1C91;

.field public final synthetic LLJJIJIIJIL:LX/1CA4;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "LX/1C9G;",
            "LX/1C8p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/1C9G;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1C91;LX/1CA4;JLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C91;",
            "LX/1CA4;",
            "J",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1C9G;",
            "-",
            "LX/1C8p;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1C9G;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1C8K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C8K;->LLJJIJI:LX/1C91;

    iput-object p2, p0, LX/1C8K;->LLJJIJIIJIL:LX/1CA4;

    iput-wide p3, p0, LX/1C8K;->LLJJIJIL:J

    iput-object p5, p0, LX/1C8K;->LLJJJ:LX/038Y;

    iput-object p6, p0, LX/1C8K;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1C8K;

    iget-object v1, p0, LX/1C8K;->LLJJIJI:LX/1C91;

    iget-object v2, p0, LX/1C8K;->LLJJIJIIJIL:LX/1CA4;

    iget-wide v3, p0, LX/1C8K;->LLJJIJIL:J

    iget-object v5, p0, LX/1C8K;->LLJJJ:LX/038Y;

    iget-object v6, p0, LX/1C8K;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1C8K;-><init>(LX/1C91;LX/1CA4;JLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1C8K;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v3, "ClothoAttemptRunner@367c.startAttempt$job$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1C8K;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v4, LX/1C8L;

    iget-object v5, p0, LX/1C8K;->LLJJIJI:LX/1C91;

    iget-object v6, p0, LX/1C8K;->LLJJIJIIJIL:LX/1CA4;

    iget-wide v7, p0, LX/1C8K;->LLJJIJIL:J

    iget-object v9, p0, LX/1C8K;->LLJJJ:LX/038Y;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1C8L;-><init>(LX/1C91;LX/1CA4;JLX/038Y;LX/03z4;)V

    const/4 v2, 0x1

    invoke-static {v1, v10, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/1C8J;

    iget-object v5, p0, LX/1C8K;->LLJJIJI:LX/1C91;

    iget-object v6, p0, LX/1C8K;->LLJJIJIIJIL:LX/1CA4;

    iget-wide v7, p0, LX/1C8K;->LLJJIJIL:J

    iget-object v9, p0, LX/1C8K;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v4 .. v10}, LX/1C8J;-><init>(LX/1C91;LX/1CA4;JLkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v1, v10, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
