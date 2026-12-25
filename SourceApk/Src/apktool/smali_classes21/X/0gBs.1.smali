.class public final LX/0gBs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1"
    f = "TextToImageTitleBarComponent.kt"
    l = {
        0xa1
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

.field public final synthetic LLJJIJIIJIL:LX/1XdJ;

.field public final synthetic LLJJIJIL:LX/036B;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/036B;LX/1XdJ;LX/03z4;LX/03KK;LX/03KK;)V
    .locals 1

    iput-object p2, p0, LX/0gBs;->LLJJIJIIJIL:LX/1XdJ;

    iput-object p1, p0, LX/0gBs;->LLJJIJIL:LX/036B;

    iput-object p4, p0, LX/0gBs;->LLJJJ:LX/03KK;

    iput-object p5, p0, LX/0gBs;->LLJJJIL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0gBs;

    iget-object v2, p0, LX/0gBs;->LLJJIJIIJIL:LX/1XdJ;

    iget-object v1, p0, LX/0gBs;->LLJJIJIL:LX/036B;

    iget-object v4, p0, LX/0gBs;->LLJJJ:LX/03KK;

    iget-object v5, p0, LX/0gBs;->LLJJJIL:LX/03KK;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0gBs;-><init>(LX/036B;LX/1XdJ;LX/03z4;LX/03KK;LX/03KK;)V

    iput-object p1, v0, LX/0gBs;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v5, "TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0gBs;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gBs;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v2, LX/0gBr;

    iget-object v0, p0, LX/0gBs;->LLJJIJIIJIL:LX/1XdJ;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0gBr;-><init>(LX/1XdJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    iget-object v0, p0, LX/0gBs;->LLJJIJIIJIL:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->E3()LX/0NGR;

    move-result-object v0

    new-instance v6, LX/0gua;

    iget-object v8, p0, LX/0gBs;->LLJJIJIIJIL:LX/1XdJ;

    iget-object v9, p0, LX/0gBs;->LLJJIJIL:LX/036B;

    iget-object v10, p0, LX/0gBs;->LLJJJ:LX/03KK;

    iget-object v11, p0, LX/0gBs;->LLJJJIL:LX/03KK;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0gua;-><init>(LX/033M;LX/1XdJ;LX/036B;LX/03KK;LX/03KK;LX/03z4;)V

    iput v4, p0, LX/0gBs;->LL:I

    invoke-interface {v0, v6, p0}, LX/0NGR;->AT1(LX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
