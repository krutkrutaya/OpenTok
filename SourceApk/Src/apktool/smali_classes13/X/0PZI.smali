.class public final LX/0PZI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v1, LX/14qh;

    invoke-direct {v1}, LX/14qh;-><init>()V

    if-eqz p0, :cond_1

    new-instance v0, LX/14rO;

    invoke-direct {v0, p0}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v1, LX/14qh;->LIZLLL:LX/14rO;

    :cond_1
    iput-object p2, v1, LX/14qh;->LJI:LX/14rO;

    iget-object v0, v1, LX/14qh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public static LIZIZ([LX/14tz;)LX/14qh;
    .locals 2

    new-instance v1, LX/14qh;

    invoke-direct {v1}, LX/14qh;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/14qh;->LIZLLL:LX/14rO;

    iget-object v0, v1, LX/14qh;->LJ:Ljava/util/List;

    invoke-static {v0, p0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v1
.end method
