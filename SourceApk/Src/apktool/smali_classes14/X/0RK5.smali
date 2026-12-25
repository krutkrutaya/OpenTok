.class public final LX/0RK5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RK4;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RK6;

    invoke-direct {v0}, LX/0RK6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RK5;->LIZ:LX/02zH;

    new-instance v0, LX/0RK7;

    invoke-direct {v0}, LX/0RK7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RK5;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0RK8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/10Y9;

    invoke-direct {v0, p0}, LX/10Y9;-><init>(LX/0RK5;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQf;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "LX/0RNP;",
            ">;I)",
            "Ljava/util/List<",
            "LX/0RNP;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x14

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v8, p4

    if-ge v8, v0, :cond_3

    if-le v8, v2, :cond_3

    const/4 v9, 0x1

    :goto_0
    sget-object v1, LX/0Rjn;->LIZ:[I

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    move-object v7, p3

    move-object v6, p2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0RK5;->LIZIZ()LX/0PQj;

    move-result-object v4

    invoke-interface/range {v4 .. v9}, LX/0PQj;->LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0RK5;->LIZIZ()LX/0PQj;

    move-result-object v2

    instance-of v0, v2, LX/0Rjo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Rjo;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LX/0Rjo;->LIZLLL:Z

    iput-boolean v3, v2, LX/0Rjo;->LJ:Z

    iput-object v1, v2, LX/0Rjo;->LJFF:LX/0RNP;

    new-instance v0, LX/0Rjs;

    invoke-direct {v0}, LX/0Rjs;-><init>()V

    iput-object v0, v2, LX/0Rjo;->LJI:LX/0Rjs;

    :cond_2
    iget-object v0, p0, LX/0RK5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQj;

    invoke-interface {v0, v6, v7}, LX/0PQj;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0RK5;->LIZIZ()LX/0PQj;

    move-result-object v2

    instance-of v0, v2, LX/0Rjo;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Rjo;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNP;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0RNP;->LJFF()I

    move-result v0

    if-ne v0, v4, :cond_6

    return-object v3

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/0RK5;->LIZIZ()LX/0PQj;

    move-result-object v4

    invoke-interface/range {v4 .. v9}, LX/0PQj;->LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_6
    iput-object v1, v2, LX/0Rjo;->LJFF:LX/0RNP;

    return-object v3
.end method

.method public final LIZIZ()LX/0PQj;
    .locals 1

    iget-object v0, p0, LX/0RK5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQj;

    return-object v0
.end method
