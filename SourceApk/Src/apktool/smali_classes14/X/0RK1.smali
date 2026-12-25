.class public final LX/0RK1;
.super LX/0GZf;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GZf;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 0

    invoke-static {p1}, LX/0Rji;->LIZ(LX/035b;)V

    invoke-super {p0, p1}, LX/0GZZ;->G2(LX/035b;)V

    return-void
.end method

.method public final LLZILL(Ljava/util/List;LX/0RL9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/035b;",
            ">;",
            "LX/0RL9;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035b;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rji;->LIZ(LX/035b;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    return-void
.end method
