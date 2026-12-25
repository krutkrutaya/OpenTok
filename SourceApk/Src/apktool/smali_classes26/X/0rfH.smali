.class public final LX/0rfH;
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
.field public final synthetic LL:LX/0TXg;

.field public final synthetic LLJJIJI:LX/0PnL;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Pnb;


# direct methods
.method public constructor <init>(LX/0TXg;LX/0PnL;ZLX/0Pnb;)V
    .locals 1

    iput-object p1, p0, LX/0rfH;->LL:LX/0TXg;

    iput-object p2, p0, LX/0rfH;->LLJJIJI:LX/0PnL;

    iput-boolean p3, p0, LX/0rfH;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0rfH;->LLJJIJIL:LX/0Pnb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0rfH;->LL:LX/0TXg;

    iget-object v0, v0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/0rfH;->LLJJIJI:LX/0PnL;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4S;

    invoke-interface {v0, v2}, LX/0J4S;->LLLLLLJ(LX/0PnL;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0rfH;->LLJJIJI:LX/0PnL;

    const-string v1, "resume"

    sget-object v0, LX/0Tpp;->UNKNOWN:LX/0Tpp;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    iget-boolean v0, p0, LX/0rfH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rfH;->LL:LX/0TXg;

    iget-object v0, p0, LX/0rfH;->LLJJIJIL:LX/0Pnb;

    invoke-virtual {v1, v0}, LX/0TXg;->LJIIL(LX/0Pnb;)LX/0TXn;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
