.class public final LX/1FQ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionImpl$2$1"
    f = "AIGCWorkflowSession.kt"
    l = {
        0xe9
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
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1FQ9;

.field public final synthetic LLJJIJIIJIL:LX/0eGz;

.field public final synthetic LLJJIJIL:LX/0pnP;


# direct methods
.method public constructor <init>(LX/1FQ9;LX/0eGz;LX/0pnP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FQ9;",
            "LX/0eGz;",
            "LX/0pnP;",
            "LX/03z4<",
            "-",
            "LX/1FQ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FQ5;->LLJJIJI:LX/1FQ9;

    iput-object p2, p0, LX/1FQ5;->LLJJIJIIJIL:LX/0eGz;

    iput-object p3, p0, LX/1FQ5;->LLJJIJIL:LX/0pnP;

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

    new-instance v3, LX/1FQ5;

    iget-object v2, p0, LX/1FQ5;->LLJJIJI:LX/1FQ9;

    iget-object v1, p0, LX/1FQ5;->LLJJIJIIJIL:LX/0eGz;

    iget-object v0, p0, LX/1FQ5;->LLJJIJIL:LX/0pnP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FQ5;-><init>(LX/1FQ9;LX/0eGz;LX/0pnP;LX/03z4;)V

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
    .locals 6

    const-string v5, "AIGCWorkflowSessionImpl@84a1.<init>$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1FQ5;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1FrW;->LIZ:LX/1FrW;

    iget-object v0, p0, LX/1FQ5;->LLJJIJI:LX/1FQ9;

    iget-object v0, v0, LX/1FQ9;->LIZ:LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FQ5;->LLJJIJIIJIL:LX/0eGz;

    iput v3, p0, LX/1FQ5;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/1FrW;->LJIIL(Ljava/lang/String;LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
