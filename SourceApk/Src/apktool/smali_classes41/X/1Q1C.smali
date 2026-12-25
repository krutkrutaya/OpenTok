.class public final LX/1Q1C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/1Q1P<",
        "TV;>;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/1Q19;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q19<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Q19;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Q19<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q1C;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    sget-object v0, LX/1Q15;->LIZ:LX/1Q15;

    iput-object v0, p0, LX/1Q1C;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p2, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/1Q1C;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Q1P;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Q1P<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    iget-object v0, v0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget v1, v0, LX/0NHJ;->LLJJJ:I

    iget v0, p0, LX/1Q1C;->LLJJJ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1Q1C;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Q1C;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/1Q1C;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Q1C;->LLJJIJIL:Z

    iget v0, p0, LX/1Q1C;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Q1C;->LLJJJIL:I

    iget-object v0, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    iget-object v0, v0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v1}, LX/0NHJ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1Q1P;

    iget-object v0, v1, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    iput-object v0, p0, LX/1Q1C;->LL:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ConcurrentModificationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hash code of a key ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q1C;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") has changed after it was added to the persistent map."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1Q1C;->LLJJJIL:I

    iget-object v0, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    invoke-virtual {v0}, LX/0BXk;->LIZJ()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Q1C;->LIZ()LX/1Q1P;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, LX/1Q1C;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    iget-object v0, p0, LX/1Q1C;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Q19;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Q1C;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Q1C;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Q1C;->LLJJIJI:LX/1Q19;

    iget-object v0, v0, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/1Q1C;->LLJJJ:I

    iget v0, p0, LX/1Q1C;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Q1C;->LLJJJIL:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
