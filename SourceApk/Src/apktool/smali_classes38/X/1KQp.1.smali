.class public final LX/1KQp;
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


# direct methods
.method public constructor <init>(LX/0TXg;)V
    .locals 1

    iput-object p1, p0, LX/1KQp;->LL:LX/0TXg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1KQp;->LL:LX/0TXg;

    iget-object v0, v0, LX/0TXg;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v2

    iget-object v0, p0, LX/1KQp;->LL:LX/0TXg;

    iget-wide v0, v0, LX/0TXg;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0ShN;->LIZJ(J)LX/0IWI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v2

    new-instance v1, LX/1KQo;

    iget-object v0, p0, LX/1KQp;->LL:LX/0TXg;

    invoke-direct {v1, v0, v3}, LX/1KQo;-><init>(LX/0TXg;LX/0IWI;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0ShN;->LJI(LX/0IWI;LX/1FFK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
