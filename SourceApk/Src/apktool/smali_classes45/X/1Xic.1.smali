.class public final LX/1Xic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xje;
.implements LX/1Xjb;


# instance fields
.field public final LIZ:LX/1Xid;

.field public final LIZIZ:LX/1Xib;


# direct methods
.method public constructor <init>(LX/1XiW;LX/1XiY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xic;->LIZ:LX/1Xid;

    iput-object p2, p0, LX/1Xic;->LIZIZ:LX/1Xib;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SkT;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Xic;->LIZIZ:LX/1Xib;

    invoke-interface {v0, p2}, LX/1Xib;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XjW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1XjW;->LIZIZ(LX/0SkT;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0SkT;
    .locals 1

    iget-object v0, p0, LX/1Xic;->LIZ:LX/1Xid;

    invoke-interface {v0, p1}, LX/1Xid;->LJI(Ljava/lang/String;)LX/0SkT;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1XiP;LX/1Xj1;)V
    .locals 5

    new-instance v4, LX/1XjV;

    iget-object v0, p1, LX/1XiP;->LL:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1XiP;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1XjV;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, LX/1XjT;

    invoke-direct {v3, p0}, LX/1XjT;-><init>(LX/1Xic;)V

    iget-object v2, p0, LX/1Xic;->LIZIZ:LX/1Xib;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1XiQ;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v4, v0, p1}, LX/1Xib;->LJII(LX/1XjV;Ljava/util/List;LX/1XiP;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;LX/1XjW;)V
    .locals 1

    iget-object v0, p0, LX/1Xic;->LIZIZ:LX/1Xib;

    invoke-interface {v0, p1, p2}, LX/1Xib;->LIZJ(Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;LX/1XjW;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Xic;->LIZIZ:LX/1Xib;

    invoke-interface {v0, p1}, LX/1Xib;->LIZIZ(Ljava/util/List;)V

    return-void
.end method
