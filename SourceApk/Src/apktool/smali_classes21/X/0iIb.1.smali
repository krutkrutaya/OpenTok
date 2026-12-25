.class public final LX/0iIb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$submit$2"
    f = "SmbBoardRendererProxy.kt"
    l = {
        0xde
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0iId;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03LW;

.field public final synthetic LLJJJIL:LX/0aKM;


# direct methods
.method public constructor <init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V
    .locals 1

    iput-object p2, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    iput-object p3, p0, LX/0iIb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0iIb;->LLJJJ:LX/03LW;

    iput-object p1, p0, LX/0iIb;->LLJJJIL:LX/0aKM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0iIb;

    iget-object v2, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    iget-object v3, p0, LX/0iIb;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0iIb;->LLJJJ:LX/03LW;

    iget-object v1, p0, LX/0iIb;->LLJJJIL:LX/0aKM;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0iIb;-><init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V

    iput-object p1, v0, LX/0iIb;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    const-string v8, "SmbBoardRendererProxy@a7bc.submit$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0iIb;->LL:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iIb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v9, LX/0iIc;

    iget-object v14, p0, LX/0iIb;->LLJJJ:LX/03LW;

    iget-object v11, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    iget-object v10, p0, LX/0iIb;->LLJJJIL:LX/0aKM;

    iget-object v12, p0, LX/0iIb;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, LX/0iIc;-><init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V

    invoke-static {v1, v13, v0, v9, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    iput-object v1, v0, LX/0iId;->LJII:LX/06kK;

    :try_start_0
    iput v5, p0, LX/0iIb;->LL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v6, 0x0

    :goto_1
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    iget-object v2, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v2, p0, LX/0iIb;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "released"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "Render"

    const-string v0, "SmbRequestReturned"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0iIb;->LLJJIJIIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
