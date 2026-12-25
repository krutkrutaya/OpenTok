.class public final LX/1G3K;
.super LX/1FxR;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FxR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H7p;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p2, :cond_c

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_a

    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/String;

    :goto_3
    if-eqz p2, :cond_8

    const/4 v0, 0x2

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    if-eqz p2, :cond_7

    const/4 v0, 0x3

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    if-eqz p1, :cond_6

    const-string v0, "theme"

    invoke-interface {p1, v0}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_7
    invoke-static {v2, v6, v1}, LX/1GHB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, v2, LX/0G77;->LIZ:I

    :goto_8
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v6}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    iput-object v5, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, -0x1

    goto :goto_8

    :cond_5
    move-object v1, v5

    goto :goto_7

    :cond_6
    move-object v1, v5

    goto :goto_6

    :cond_7
    move-object v0, v5

    goto :goto_5

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    move-object v6, v5

    goto :goto_3

    :cond_a
    move-object v6, v5

    goto :goto_2

    :cond_b
    move-object v2, v5

    goto :goto_1

    :cond_c
    move-object v2, v5

    goto :goto_0
.end method
