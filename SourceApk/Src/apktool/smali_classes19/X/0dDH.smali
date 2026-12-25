.class public final LX/0dDH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphKt$launchTask$1"
    f = "FlowGraph.kt"
    l = {
        0x16a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0dBr;

.field public final synthetic LLJJJ:LX/0bDg;

.field public final synthetic LLJJJIL:LX/1HOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOL<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HOP;Ljava/lang/Object;LX/0dBr;LX/0bDg;LX/1HOL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOP<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0dBr;",
            "LX/0bDg;",
            "LX/1HOL<",
            "*",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dDH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dDH;->LLJJIJI:LX/1HOP;

    iput-object p2, p0, LX/0dDH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0dDH;->LLJJIJIL:LX/0dBr;

    iput-object p4, p0, LX/0dDH;->LLJJJ:LX/0bDg;

    iput-object p5, p0, LX/0dDH;->LLJJJIL:LX/1HOL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0dDH;

    iget-object v1, p0, LX/0dDH;->LLJJIJI:LX/1HOP;

    iget-object v2, p0, LX/0dDH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0dDH;->LLJJIJIL:LX/0dBr;

    iget-object v4, p0, LX/0dDH;->LLJJJ:LX/0bDg;

    iget-object v5, p0, LX/0dDH;->LLJJJIL:LX/1HOL;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dDH;-><init>(LX/1HOP;Ljava/lang/Object;LX/0dBr;LX/0bDg;LX/1HOL;LX/03z4;)V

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
    .locals 9

    const-string v3, "FlowGraphKt@afd9.launchTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0dDH;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1HOE;

    iget-object v0, p0, LX/0dDH;->LLJJJIL:LX/1HOL;

    invoke-virtual {p1, v0}, LX/1HOE;->LIZIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dDH;->LLJJIJI:LX/1HOP;

    iget-object v5, p0, LX/0dDH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, p0, LX/0dDH;->LLJJIJIL:LX/0dBr;

    iget-object v7, p0, LX/0dDH;->LLJJJ:LX/0bDg;

    iput v0, p0, LX/0dDH;->LL:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlowGraph["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDH;->LLJJIJI:LX/1HOP;

    iget-object v0, v0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] output missing for node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDH;->LLJJJIL:LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
