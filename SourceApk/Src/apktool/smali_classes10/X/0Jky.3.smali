.class public abstract LX/0Jky;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "LX/0Jk7;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0Jl0;",
            "TM;>;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/0Jkz;
.end method

.method public final LIZJ(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jl0;

    invoke-interface {v1, p1}, LX/0Jl0;->shouldShow(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Jl0;->getConditionType()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Jk7;
    .locals 6

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jl0;

    invoke-virtual {p0}, LX/0Jky;->LIZIZ()LX/0Jkz;

    move-result-object v0

    invoke-interface {v0}, LX/0Jkz;->getScenario()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Jky;->LIZIZ()LX/0Jkz;

    move-result-object v1

    invoke-interface {v3}, LX/0Jl0;->getConditionType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Jkz;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v2, v1}, LX/0Jl0;->shouldShowWrapper(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1ZMH;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jk7;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jl0;

    invoke-virtual {p0}, LX/0Jky;->LIZIZ()LX/0Jkz;

    move-result-object v0

    invoke-interface {v0}, LX/0Jkz;->getScenario()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Jky;->LIZIZ()LX/0Jkz;

    move-result-object v1

    invoke-interface {v3}, LX/0Jl0;->getConditionType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Jkz;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Jl0;->getConditionType()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-interface {v3, p2, v2, v1}, LX/0Jl0;->shouldShowWrapper(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1ZMH;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jk7;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0Jl0;LX/0Jk7;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jl0;",
            "TM;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl0;

    invoke-interface {v0}, LX/0Jl0;->getConditionType()I

    move-result v1

    invoke-interface {p1}, LX/0Jl0;->getConditionType()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Jl0;->getPriority()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl0;

    invoke-interface {v0}, LX/0Jl0;->getPriority()I

    move-result v0

    if-le v1, v0, :cond_2

    if-eq v5, v4, :cond_3

    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Jky;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
