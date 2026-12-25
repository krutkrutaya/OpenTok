.class public final LX/02eu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02ev;

.field public final synthetic LLJJIJI:LX/01ro;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/02ev;LX/01ro;J)V
    .locals 1

    iput-object p1, p0, LX/02eu;->LL:LX/02ev;

    iput-object p2, p0, LX/02eu;->LLJJIJI:LX/01ro;

    iput-wide p3, p0, LX/02eu;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02eu;->LL:LX/02ev;

    iget-object v0, v0, LX/02ev;->LLJJJIL:LX/0120;

    iget-object v0, v0, LX/0120;->LIZ:LX/02Bg;

    invoke-static {v0}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02eu;->LL:LX/02ev;

    iget-object v0, v0, LX/02ev;->LLJJJIL:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02eu;->LL:LX/02ev;

    invoke-virtual {v0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    :goto_0
    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/02eu;->LLJJIJI:LX/01ro;

    invoke-interface {v0}, LX/01ro;->getPlacementScope()LX/00xt;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/02eu;->LL:LX/02ev;

    iget-wide v1, p0, LX/02eu;->LLJJIJIIJIL:J

    invoke-virtual {v0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/02eu;->LL:LX/02ev;

    invoke-virtual {v0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    goto :goto_0
.end method
