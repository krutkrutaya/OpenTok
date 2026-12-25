.class public final LX/0dBt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphKt$launchIn$1"
    f = "FlowGraph.kt"
    l = {
        0x154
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0dBr;

.field public final synthetic LLJJJIL:LX/0bDg;


# direct methods
.method public constructor <init>(LX/1HOP;Ljava/lang/Object;LX/0dBr;LX/0bDg;LX/03z4;)V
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
            "LX/03z4<",
            "-",
            "LX/0dBt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dBt;->LLJJIJIIJIL:LX/1HOP;

    iput-object p2, p0, LX/0dBt;->LLJJIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0dBt;->LLJJJ:LX/0dBr;

    iput-object p4, p0, LX/0dBt;->LLJJJIL:LX/0bDg;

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

    new-instance v0, LX/0dBt;

    iget-object v1, p0, LX/0dBt;->LLJJIJIIJIL:LX/1HOP;

    iget-object v2, p0, LX/0dBt;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0dBt;->LLJJJ:LX/0dBr;

    iget-object v4, p0, LX/0dBt;->LLJJJIL:LX/0bDg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dBt;-><init>(LX/1HOP;Ljava/lang/Object;LX/0dBr;LX/0bDg;LX/03z4;)V

    iput-object p1, v0, LX/0dBt;->LLJJIJI:Ljava/lang/Object;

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

    const-string v3, "FlowGraphKt@afd9.launchIn$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0dBt;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dBt;->LLJJIJIIJIL:LX/1HOP;

    iget-object v5, p0, LX/0dBt;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, p0, LX/0dBt;->LLJJJ:LX/0dBr;

    iget-object v7, p0, LX/0dBt;->LLJJJIL:LX/0bDg;

    :try_start_0
    iput v0, p0, LX/0dBt;->LL:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1HOE;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
