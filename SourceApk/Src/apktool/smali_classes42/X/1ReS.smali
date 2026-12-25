.class public final LX/1ReS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$onAnchor$1$1$1"
    f = "CreationPrewarm.kt"
    l = {
        0x6e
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

.field public final synthetic LLJJIJI:LX/1Rht;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Rht;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1ReS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ReS;->LLJJIJI:LX/1Rht;

    iput p2, p0, LX/1ReS;->LLJJIJIIJIL:I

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

    new-instance v2, LX/1ReS;

    iget-object v1, p0, LX/1ReS;->LLJJIJI:LX/1Rht;

    iget v0, p0, LX/1ReS;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1ReS;-><init>(LX/1Rht;ILX/03z4;)V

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
    .locals 9

    const-string v3, "CreationPrewarm@5970.onAnchor$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1ReS;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    iget-object v5, p0, LX/1ReS;->LLJJIJI:LX/1Rht;

    sget-object v6, LX/1Eo9;->ANCHOR:LX/1Eo9;

    iget v7, p0, LX/1ReS;->LLJJIJIIJIL:I

    iput v0, p0, LX/1ReS;->LL:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL(LX/1Rht;LX/1Eo9;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
