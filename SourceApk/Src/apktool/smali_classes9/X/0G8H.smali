.class public final LX/0G8H;
.super LX/0G8C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "wrapper-fetch-video-link"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ubf;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ubf;

    iget v2, v4, LX/0ubf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ubf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ubf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ubf;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0uT7;->LIZ:LX/0uT7;

    iget-object v0, p1, LX/0ubx;->LIZ:LX/0Eoa;

    iput v2, v4, LX/0ubf;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/0uT7;->LIZ(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0ubf;

    invoke-direct {v4, p0, p2}, LX/0ubf;-><init>(LX/0G8H;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    iget-object v1, p1, LX/0ucZ;->LIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ucZ;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0uT7;->LIZIZ(Ljava/lang/Integer;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method
