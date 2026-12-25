.class public final LX/1FW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FVV;


# instance fields
.field public final LIZ:LX/1FW7;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FVz;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/1FHL;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FW3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LX/1FWb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1FWb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1FHL;

    invoke-direct {v0, v1}, LX/1FHL;-><init>(I)V

    iput-object v0, p0, LX/1FW3;->LJ:LX/1FHL;

    return-void
.end method

.method public static LJIIIZ(JLjava/lang/String;)J
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v4, LX/1FVk;

    sget-object v3, LX/1FVg;->BACKGROUND_ID_UNAVAILABLE:LX/1FVg;

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requires background_id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v2}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final LIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0s60;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "apply"

    invoke-static {p2, p3, v0}, LX/1FW3;->LJIIIZ(JLjava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    invoke-interface {v0, p1, v1, v2, p4}, LX/1FW7;->LIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FC9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1FW2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1FW2;-><init>(LX/1FW3;LX/1FW9;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1FHH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FW5;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/1FW5;

    iget v2, v6, LX/1FW5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FW5;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FW5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FW5;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "cancel"

    invoke-static {p2, p3, v0}, LX/1FW3;->LJIIIZ(JLjava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    iput-object p1, v6, LX/1FW5;->LL:LX/1FW9;

    iput v3, v6, LX/1FW5;->LLJJIJIL:I

    invoke-interface {v0, p1, v1, v2, v6}, LX/1FW7;->LIZIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/1FW5;->LL:LX/1FW9;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1FW5;->LL:LX/1FW9;

    iput v4, v6, LX/1FW5;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1FW3;->LIZLLL(LX/1FW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1FW5;

    invoke-direct {v6, p0, p4}, LX/1FW5;-><init>(LX/1FW3;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FHH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    invoke-interface {v0, p1, p2}, LX/1FW7;->LIZLLL(LX/1FW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FHL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1FW3;->LJIIIIZZ(LX/1FW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1FW9;Ljava/lang/String;LX/1FVt;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "Ljava/lang/String;",
            "LX/1FVt;",
            "LX/03z4<",
            "-",
            "LX/1FHE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    new-instance v1, LX/1FW8;

    iget-wide v4, p3, LX/1FVt;->LIZ:J

    iget-wide v6, p3, LX/1FVt;->LIZIZ:J

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/1FW8;-><init>(LX/1FW9;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1, p4}, LX/1FW7;->LJ(LX/1FW8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/1FW9;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1FW3;->LIZ:LX/1FW7;

    invoke-static {p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/1FW7;->LIZJ(LX/1FW9;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/1FW9;Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0Xy0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    new-instance v1, LX/1FWA;

    move-wide v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/1FWA;-><init>(LX/1FW9;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1, p7}, LX/1FW7;->LJI(LX/1FWA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FHL;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FW6;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/1FW6;

    iget v2, v5, LX/1FW6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FW6;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FW6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FW6;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_a

    iget-object v3, v5, LX/1FW6;->LL:LX/1FW3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/1FHM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1FHM;->LIZ:Ljava/util/List;

    iput-object v0, v3, LX/1FW3;->LIZIZ:Ljava/util/List;

    iput v2, v3, LX/1FW3;->LIZJ:I

    iget-wide v4, v1, LX/1FHM;->LIZIZ:J

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7fffffff

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v0, v3, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_2
    iput v1, v3, LX/1FW3;->LIZLLL:I

    :cond_1
    iget-object v0, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/1FW3;->LIZLLL:I

    if-eqz v0, :cond_9

    iget v3, p0, LX/1FW3;->LIZJ:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    iget-object v1, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/1FW3;->LIZJ:I

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iput v3, p0, LX/1FW3;->LIZJ:I

    new-instance v1, LX/1FHL;

    iget v0, p0, LX/1FW3;->LIZLLL:I

    invoke-direct {v1, v2, v0}, LX/1FHL;-><init>(Ljava/util/List;I)V

    iput-object v1, p0, LX/1FW3;->LJ:LX/1FHL;

    return-object v1

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, v3, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/1FW3;->LIZLLL:I

    if-eqz v0, :cond_6

    iget v1, p0, LX/1FW3;->LIZJ:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1FW3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_6
    iget-object v0, p0, LX/1FW3;->LIZ:LX/1FW7;

    iput-object p0, v5, LX/1FW6;->LL:LX/1FW3;

    iput v3, v5, LX/1FW6;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, LX/1FW7;->LJFF(LX/1FW9;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v3, p0

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/1FW6;

    invoke-direct {v5, p0, p2}, LX/1FW6;-><init>(LX/1FW3;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/1FHL;

    invoke-direct {v0, v2}, LX/1FHL;-><init>(I)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
