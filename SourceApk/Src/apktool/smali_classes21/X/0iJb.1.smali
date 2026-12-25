.class public final LX/0iJb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$observeReady$1"
    f = "SmbBoardRendererProxy.kt"
    l = {
        0x3e,
        0xf8,
        0x45,
        0x46,
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0iId;


# direct methods
.method public constructor <init>(LX/0iId;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iId;",
            "LX/03z4<",
            "-",
            "LX/0iJb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0iJb;

    iget-object v0, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    invoke-direct {v1, v0, p2}, LX/0iJb;-><init>(LX/0iId;LX/03z4;)V

    iput-object p1, v1, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 13

    const-string v12, "SmbBoardRendererProxy@a7bc.observeReady$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0iJb;->LL:I

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_8

    if-ne v0, v4, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    iget-object v0, v0, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0iJb;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    new-instance v9, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v9, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v11, LX/0iId;->LIZLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v5

    new-instance v0, LX/0e1U;

    invoke-direct {v0, v2}, LX/0e1U;-><init>(LX/03z4;)V

    invoke-virtual {v9, v5, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v11, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v5

    new-instance v0, LX/0e1V;

    invoke-direct {v0, v2}, LX/0e1V;-><init>(LX/03z4;)V

    invoke-virtual {v9, v5, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/0iJb;->LL:I

    invoke-virtual {v9, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0iJb;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0iJb;->LLJJIJIIJIL:LX/0iId;

    iget-object v0, v0, LX/0iId;->LIZLLL:LX/09dY;

    iput-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0iJb;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v1, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v2, p0, LX/0iJb;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0iJb;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
