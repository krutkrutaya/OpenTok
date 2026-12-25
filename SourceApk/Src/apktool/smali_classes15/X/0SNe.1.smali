.class public final LX/0SNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0SNb;

.field public final synthetic LIZJ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P7H;LX/0SNb;)V
    .locals 2

    iput-object p2, p0, LX/0SNe;->LIZIZ:LX/0SNb;

    iput-object p1, p0, LX/0SNe;->LIZJ:LX/0P7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryWith("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0SNb;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SNe;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0YrJ;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, LX/0YrJ;

    iget v2, v8, LX/0YrJ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YrJ;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/0YrJ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0YrJ;->LLJJJJ:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_7

    iget-boolean v4, v8, LX/0YrJ;->LLJJIJIL:Z

    iget v3, v8, LX/0YrJ;->LLJJIJIIJIL:I

    iget-object v2, v8, LX/0YrJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object p1, v8, LX/0YrJ;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v4, :cond_3

    if-eqz v2, :cond_6

    throw v2

    :cond_1
    iget v3, v8, LX/0YrJ;->LLJJIJIIJIL:I

    iget-object v2, v8, LX/0YrJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object p1, v8, LX/0YrJ;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0SNe;->LIZJ:LX/0P7H;

    iput-object p1, v8, LX/0YrJ;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0YrJ;->LLJJIJI:Ljava/lang/Object;

    iput v3, v8, LX/0YrJ;->LLJJIJIIJIL:I

    iput v5, v8, LX/0YrJ;->LLJJJJ:I

    invoke-interface {v0, p1, v8}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/0SNe;->LIZIZ:LX/0SNb;

    invoke-interface {v0, v3, v1}, LX/0SNb;->LIZIZ(ILjava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0SNe;->LIZIZ:LX/0SNb;

    iput-object p1, v8, LX/0YrJ;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0YrJ;->LLJJIJI:Ljava/lang/Object;

    iput v3, v8, LX/0YrJ;->LLJJIJIIJIL:I

    iput-boolean v4, v8, LX/0YrJ;->LLJJIJIL:Z

    iput v6, v8, LX/0YrJ;->LLJJJJ:I

    invoke-interface {v0, v3, v8}, LX/0SNb;->LIZ(ILX/0YrJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    new-instance v8, LX/0YrJ;

    invoke-direct {v8, p0, p2}, LX/0YrJ;-><init>(LX/0SNe;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Retry loop finished unexpectedly."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v1

    :goto_4
    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SNe;->LIZ:Ljava/lang/String;

    return-object v0
.end method
