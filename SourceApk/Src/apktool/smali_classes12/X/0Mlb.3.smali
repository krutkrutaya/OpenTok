.class public final LX/0Mlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/0MOb<",
        "LX/0MPE;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LL:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "LX/0MPE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MQ2;


# direct methods
.method public constructor <init>(LX/0MQ2;)V
    .locals 1

    iput-object p1, p0, LX/0Mlb;->LLJJIJI:LX/0MQ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0MQ2;->LIZ:LX/0Mlc;

    iput-object v0, p0, LX/0Mlb;->LL:LX/0Mlc;

    invoke-virtual {p0}, LX/0Mlb;->LIZ()LX/0Mlc;

    move-result-object v0

    iput-object v0, p0, LX/0Mlb;->LL:LX/0Mlc;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Mlc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Mlc<",
            "LX/0MPE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mlb;->LL:LX/0Mlc;

    iget-object v3, v0, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iget-object v0, p0, LX/0Mlb;->LLJJIJI:LX/0MQ2;

    iget-object v0, v0, LX/0MQ2;->LIZIZ:LX/0Mlc;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iget-object v0, p0, LX/0Mlb;->LLJJIJI:LX/0MQ2;

    iget-object v0, v0, LX/0MQ2;->LIZIZ:LX/0Mlc;

    if-eq v2, v0, :cond_1

    iget v1, v3, LX/0Mlc;->LIZLLL:I

    iget v0, v2, LX/0Mlc;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0Mlc;->LJ:Ljava/util/List;

    iget-object v0, v2, LX/0Mlc;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iget v0, v2, LX/0Mlc;->LIZLLL:I

    iput v0, v3, LX/0Mlc;->LIZLLL:I

    iget-object v1, v2, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iget-object v0, v2, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v0, v1, LX/0Mlc;->LIZ:LX/0Mlc;

    iget-object v0, v2, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v1, v0, LX/0Mlc;->LIZIZ:LX/0Mlc;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0Mlb;->LL:LX/0Mlc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0Mlb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mlb;->LL:LX/0Mlc;

    invoke-virtual {p0}, LX/0Mlb;->LIZ()LX/0Mlc;

    move-result-object v0

    iput-object v0, p0, LX/0Mlb;->LL:LX/0Mlc;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
