.class public final LX/0TxQ;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0TXp;

.field public final synthetic LLJJIJIIJIL:LX/0TXr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0Tpp;


# direct methods
.method public constructor <init>(ZLX/0TXp;LX/0TXr;IZLjava/lang/String;LX/0Tpp;)V
    .locals 1

    iput-boolean p1, p0, LX/0TxQ;->LL:Z

    iput-object p2, p0, LX/0TxQ;->LLJJIJI:LX/0TXp;

    iput-object p3, p0, LX/0TxQ;->LLJJIJIIJIL:LX/0TXr;

    iput p4, p0, LX/0TxQ;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0TxQ;->LLJJJ:Z

    iput-object p6, p0, LX/0TxQ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0TxQ;->LLJJJJ:LX/0Tpp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0TxQ;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TxQ;->LLJJIJI:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TxQ;->LLJJIJIIJIL:LX/0TXr;

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Wait:LX/0TXs;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TxQ;->LLJJIJIIJIL:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0TxQ;->LLJJIJI:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    iget-boolean v3, p0, LX/0TxQ;->LLJJJ:Z

    iget-object v4, p0, LX/0TxQ;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0TxQ;->LLJJJJ:LX/0Tpp;

    iget-object v0, p0, LX/0TxQ;->LLJJIJI:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0TYl;->LJLJL(ZZLjava/lang/String;LX/0Tpp;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, LX/0TxQ;->LLJJIJIL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
