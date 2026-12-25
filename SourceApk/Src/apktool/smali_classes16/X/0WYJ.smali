.class public final LX/0WYJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0WYJ;->LL:LX/0TXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WYJ;->LL:LX/0TXn;

    iget-object v3, v0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v3, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, v3, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0}, LX/0SAW;->LLLIIII(LX/0PnL;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WYJ;->LL:LX/0TXn;

    iget-object v3, v0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v3, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAW;

    iget-object v0, v3, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v1, v0}, LX/0SAW;->u0(LX/0PnL;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
