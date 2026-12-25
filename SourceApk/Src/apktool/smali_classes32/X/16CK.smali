.class public abstract LX/16CK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16CI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R::",
        "LX/1651;",
        ">",
        "Ljava/lang/Object;",
        "LX/16CI<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03MC;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/16CK;->LIZ:LX/03MC;

    return-void
.end method

.method public static synthetic LIZIZ(LX/16CK;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "R::",
            "LX/1651;",
            ">(",
            "LX/16CK<",
            "-TP;+TR;>;TP;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/16CH<",
            "+TR;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Oa1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0Oa1;

    iget v2, v5, LX/0Oa1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Oa1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Oa1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Oa1;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/16CK;->LIZ:LX/03MC;

    new-instance v1, LX/16CL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/16CL;-><init>(LX/16CK;Ljava/lang/Object;LX/03z4;)V

    iput v3, v5, LX/0Oa1;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0Oa1;

    invoke-direct {v5, p0, p2}, LX/0Oa1;-><init>(LX/16CK;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/16CH<",
            "+TR;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/16CK;->LIZIZ(LX/16CK;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
.end method
