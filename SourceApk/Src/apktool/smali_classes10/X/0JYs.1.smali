.class public final LX/0JYs;
.super LX/04gq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FZJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/04gq;

.field public final synthetic LLJJIJI:LX/0FZJ;


# direct methods
.method public constructor <init>(LX/0FZJ;LX/0DNx;)V
    .locals 1

    iput-object p1, p0, LX/0JYs;->LLJJIJI:LX/0FZJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0JYs;->LL:LX/04gq;

    return-void
.end method


# virtual methods
.method public final LJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJ()V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0JYs;->LLJJIJI:LX/0FZJ;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    invoke-virtual {v1, v0}, LX/0FZJ;->setLoadStatus(LX/0FJA;)V

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/0JYs;->LLJJIJI:LX/0FZJ;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    invoke-virtual {v1, v0}, LX/0FZJ;->setLoadStatus(LX/0FJA;)V

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0JYs;->LLJJIJI:LX/0FZJ;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    invoke-virtual {v1, v0}, LX/0FZJ;->setLoadStatus(LX/0FJA;)V

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0JYs;->LLJJIJI:LX/0FZJ;

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    invoke-virtual {v1, v0}, LX/0FZJ;->setLoadStatus(LX/0FJA;)V

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_0
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0JYs;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_0
    return-void
.end method
