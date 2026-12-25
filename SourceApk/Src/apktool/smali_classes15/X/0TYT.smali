.class public final LX/0TYT;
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

.field public final synthetic LLJJIJI:LX/0TXn;

.field public final synthetic LLJJIJIIJIL:LX/0Pnb;


# direct methods
.method public constructor <init>(LX/0TXg;LX/0TXn;LX/0Pnb;)V
    .locals 1

    iput-object p1, p0, LX/0TYT;->LL:LX/0TXg;

    iput-object p2, p0, LX/0TYT;->LLJJIJI:LX/0TXn;

    iput-object p3, p0, LX/0TYT;->LLJJIJIIJIL:LX/0Pnb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0TYT;->LL:LX/0TXg;

    iget-object v0, v0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, LX/0TYT;->LLJJIJIIJIL:LX/0Pnb;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PnL;

    instance-of v0, v1, LX/0TXn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TXn;

    iget v1, v1, LX/0TXn;->LIZIZ:I

    iget v0, v5, LX/0Pnb;->LIZIZ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TYT;->LL:LX/0TXg;

    iget-object v1, v0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0TYT;->LL:LX/0TXg;

    iget-object v1, v0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0TYT;->LLJJIJI:LX/0TXn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnL;

    check-cast v2, LX/0TXn;

    const-string v1, "dispose_on_linker_destroy"

    sget-object v0, LX/0Tpp;->UNKNOWN:LX/0Tpp;

    invoke-virtual {v2, v1, v0}, LX/0TXn;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0TYT;->LL:LX/0TXg;

    iget-object v0, v0, LX/0TXg;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/0TYT;->LLJJIJI:LX/0TXn;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4S;

    invoke-interface {v0, v2}, LX/0J4S;->LLLLLLL(LX/0PnL;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0TYT;->LLJJIJIIJIL:LX/0Pnb;

    iget-object v1, v0, LX/0Pnb;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TYT;->LLJJIJI:LX/0TXn;

    invoke-virtual {v0, v1}, LX/0TXn;->LLJLLIL(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    :cond_4
    iget-object v0, p0, LX/0TYT;->LL:LX/0TXg;

    invoke-virtual {v0}, LX/0TXg;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
