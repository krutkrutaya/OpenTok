.class public final LX/1Xj0;
.super LX/1XjI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XjI<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1XjF;)V
    .locals 1

    sget-object v0, LX/1XhB;->LIZLLL:LX/1XhB;

    invoke-direct {p0, p1, v0}, LX/1XjI;-><init>(LX/1XjF;LX/0N4B;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/Pair;)V
    .locals 2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xjv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Xjv;->LIZLLL:LX/0Po6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/1XiP;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
