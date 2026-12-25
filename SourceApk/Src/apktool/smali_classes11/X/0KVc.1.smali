.class public final LX/0KVc;
.super LX/0CEu;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0CEu;-><init>()V

    iput-object p1, p0, LX/0KVc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0KVc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZ(LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0KVc;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KVc;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0KVc;->LIZ(LX/0Eoa;)V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0KVc;->LIZ(LX/0Eoa;)V

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0KVc;->LIZ(LX/0Eoa;)V

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0KVc;->LIZ(LX/0Eoa;)V

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0KVc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p3}, LX/0KVc;->LIZ(LX/0Eoa;)V

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0KVc;->LIZ(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KVc;->LIZIZ(Ljava/util/List;)V

    return-void
.end method
