.class public final LX/1XHB;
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
.field public final synthetic LL:LX/1XGW;

.field public final synthetic LLJJIJI:LX/1XGn;

.field public final synthetic LLJJIJIIJIL:LX/1Erj;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XGW;LX/1XGn;LX/1Erj;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XHB;->LL:LX/1XGW;

    iput-object p2, p0, LX/1XHB;->LLJJIJI:LX/1XGn;

    iput-object p3, p0, LX/1XHB;->LLJJIJIIJIL:LX/1Erj;

    iput p4, p0, LX/1XHB;->LLJJIJIL:I

    iput-object p5, p0, LX/1XHB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1XHB;->LL:LX/1XGW;

    invoke-virtual {v0}, LX/1XGW;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1XHB;->LLJJIJI:LX/1XGn;

    iget-wide v3, v5, LX/1XGn;->LIZ:J

    iget-object v0, p0, LX/1XHB;->LL:LX/1XGW;

    iget-wide v1, v0, LX/1XGW;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1XHB;->LLJJIJIIJIL:LX/1Erj;

    iget v1, p0, LX/1XHB;->LLJJIJIL:I

    iget-object v0, p0, LX/1XHB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, LX/1XGn;->LJIILIIL(LX/1Erj;ILjava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/1XHB;->LLJJIJIIJIL:LX/1Erj;

    sget-object v0, LX/1Erj;->FAILED:LX/1Erj;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1XHB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1XHB;->LL:LX/1XGW;

    iget-object v2, v0, LX/1XGW;->LJIIL:LX/1XGa;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XHB;->LLJJIJI:LX/1XGn;

    iget-object v1, v0, LX/1XGn;->LJIIJJI:LX/1XHQ;

    iget-object v0, p0, LX/1XHB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1XGa;->LIZJ(LX/1XHQ;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1XHB;->LL:LX/1XGW;

    iget-object v0, p0, LX/1XHB;->LLJJIJI:LX/1XGn;

    invoke-virtual {v1, v0, v3}, LX/1XGW;->LJJIIZ(LX/1XGn;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
