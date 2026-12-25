.class public final LX/0ojP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$refreshItemEffectIcon$1"
    f = "FreeLayerPanelUISlotComponent.kt"
    l = {
        0x1dc,
        0x1dd,
        0x1e3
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ok4;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ojM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ok4;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ok4;",
            "Ljava/util/List<",
            "LX/0ojM;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ojP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    iput-object p2, p0, LX/0ojP;->LLJJJ:Ljava/util/List;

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

    new-instance v2, LX/0ojP;

    iget-object v1, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    iget-object v0, p0, LX/0ojP;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/0ojP;-><init>(LX/0ok4;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ojP;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0ojP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ojR;

    iget-object v1, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    iget-object v0, p0, LX/0ojP;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, v5}, LX/0ojR;-><init>(LX/0ok4;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v10, v5, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0ojQ;

    iget-object v1, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    iget-object v0, p0, LX/0ojP;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, v5}, LX/0ojQ;-><init>(LX/0ok4;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v10, v5, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0ojP;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0ojP;->LLJJIJI:I

    invoke-virtual {v3, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v0, p0, LX/0ojP;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iput-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0ojP;->LL:Ljava/lang/Object;

    iput v9, p0, LX/0ojP;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    move-object v3, p1

    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0ojP;->LLJJIJIL:LX/0ok4;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0og8;

    iget-object v2, v0, LX/0og8;->LIZIZ:Ljava/util/List;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ojO;

    invoke-direct {v0, v2, p1, v3, v5}, LX/0ojO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    iput-object v4, p0, LX/0ojP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0ojP;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0ojP;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
