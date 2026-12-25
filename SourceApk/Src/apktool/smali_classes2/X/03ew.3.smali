.class public final LX/03ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03eu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HvP;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvP;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0WYY;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XTp;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0XTp;

    iget v2, v5, LX/0XTp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0XTp;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0XTp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0XTp;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iput-object p1, v5, LX/0XTp;->LL:LX/1HvP;

    iput v1, v5, LX/0XTp;->LLJJIJIL:I

    sget-object v1, LX/1Hvb;->LIZLLL:LX/1Hw7;

    sget-object v0, LX/0bTp;->LL:LX/0bTp;

    invoke-static {}, LX/0bTp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/1Hw7;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0XTp;->LL:LX/1HvP;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/1Hvb;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XTp;->LL:LX/1HvP;

    iput v2, v5, LX/0XTp;->LLJJIJIL:I

    invoke-virtual {v4, p1, v5}, LX/1Hvb;->LIZ(LX/1HvP;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0XTp;

    invoke-direct {v5, p0, p2}, LX/0XTp;-><init>(LX/03ew;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
