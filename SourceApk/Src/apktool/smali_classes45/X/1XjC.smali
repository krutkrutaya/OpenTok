.class public final LX/1XjC;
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

    sget-object v0, LX/1Xgs;->LIZLLL:LX/1Xgs;

    invoke-direct {p0, p1, v0}, LX/1XjI;-><init>(LX/1XjF;LX/0N4B;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/Pair;)V
    .locals 1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xjv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1XiP;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
