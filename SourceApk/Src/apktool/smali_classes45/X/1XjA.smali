.class public final LX/1XjA;
.super LX/1XjI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XjI<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1XjF;)V
    .locals 1

    sget-object v0, LX/1XiN;->LIZLLL:LX/1XiN;

    invoke-direct {p0, p1, v0}, LX/1XjI;-><init>(LX/1XjF;LX/0N4B;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/Pair;)V
    .locals 2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->LIZIZ()LX/0Nff;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0Nfd;->LIZLLL(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1XiP;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
