.class public final LX/1JLn;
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
.field public final synthetic LL:LX/0TXw;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0TXw;I)V
    .locals 1

    iput-object p1, p0, LX/1JLn;->LL:LX/0TXw;

    iput p2, p0, LX/1JLn;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1JLn;->LL:LX/0TXw;

    iget-object v0, v0, LX/0TXw;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pna;

    iget v1, p0, LX/1JLn;->LLJJIJI:I

    iget-object v0, p0, LX/1JLn;->LL:LX/0TXw;

    invoke-interface {v2, v1, v0}, LX/0Pna;->LJIILIIL(ILX/0TXw;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
