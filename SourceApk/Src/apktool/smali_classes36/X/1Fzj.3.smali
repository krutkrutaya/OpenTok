.class public final LX/1Fzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03gM;

.field public final synthetic LLJJIJIIJIL:LX/038Y;


# direct methods
.method public constructor <init>(LX/1Fmz;LX/1Fmy;LX/03gM;)V
    .locals 0

    iput-object p1, p0, LX/1Fzj;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/1Fzj;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/1Fzj;->LLJJIJIIJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fzk;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1Fzk;

    iget v2, v7, LX/1Fzk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fzk;->LLJJIJI:I

    :goto_0
    iget-object v2, v7, LX/1Fzk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Fzk;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v7, LX/1Fzk;->LLJJJIL:LX/03KJ;

    iget-object p1, v7, LX/1Fzk;->LLJJJ:LX/03gY;

    iget-object v0, v7, LX/1Fzk;->LLJJIJIL:LX/1Fzj;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1Fzj;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object p0, v7, LX/1Fzk;->LLJJIJIL:LX/1Fzj;

    iput-object p1, v7, LX/1Fzk;->LLJJJ:LX/03gY;

    iput-object v4, v7, LX/1Fzk;->LLJJJIL:LX/03KJ;

    iput v1, v7, LX/1Fzk;->LLJJIJI:I

    invoke-interface {p1, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object v3, v0, LX/1Fzj;->LLJJIJI:LX/03gM;

    new-instance v2, LY/AgS132S0300000_34_I1;

    iget-object v1, v0, LX/1Fzj;->LLJJIJIIJIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, p1, v0}, LY/AgS132S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Fzk;->LLJJIJIL:LX/1Fzj;

    iput-object v0, v7, LX/1Fzk;->LLJJJ:LX/03gY;

    iput-object v0, v7, LX/1Fzk;->LLJJJIL:LX/03KJ;

    iput v5, v7, LX/1Fzk;->LLJJIJI:I

    invoke-interface {v3, v2, v7}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/1Fzk;

    invoke-direct {v7, p0, p2}, LX/1Fzk;-><init>(LX/1Fzj;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
