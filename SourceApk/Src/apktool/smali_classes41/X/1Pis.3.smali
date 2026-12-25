.class public final LX/1Pis;
.super LX/1Piq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Piq<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/1Pis;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pis<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient LLJJIJIL:LX/1Pit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pit<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final transient LLJJJ:I

.field public transient LLJJJIL:LX/1Pj3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Pis;

    new-instance v0, LX/1Pit;

    invoke-direct {v0}, LX/1Pit;-><init>()V

    invoke-direct {v1, v0}, LX/1Pis;-><init>(LX/1Pit;)V

    sput-object v1, LX/1Pis;->LLJJJJ:LX/1Pis;

    return-void
.end method

.method public constructor <init>(LX/1Pit;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pit<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Piq;-><init>()V

    iput-object p1, p0, LX/1Pis;->LLJJIJIL:LX/1Pit;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/1Pit;->LIZJ:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/1Pit;->LIZIZ(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/1PXJ;->LIZIZ(J)I

    move-result v0

    iput v0, p0, LX/1Pis;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(I)LX/1Pip;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/1Pip<",
            "TE;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Pis;->LLJJIJIL:LX/1Pit;

    iget v0, v1, LX/1Pit;->LIZJ:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    new-instance v0, LX/1Pj4;

    invoke-direct {v0, v1, p1}, LX/1Pj4;-><init>(LX/1Pit;I)V

    return-object v0
.end method

.method public final count(Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/1Pis;->LLJJIJIL:LX/1Pit;

    invoke-virtual {v2, p1}, LX/1Pit;->LIZJ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/1Pit;->LIZIZ:[I

    aget v0, v0, v1

    return v0
.end method

.method public final elementSet()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pis;->LLJJJIL:LX/1Pj3;

    if-nez v0, :cond_0

    new-instance v0, LX/1Pj3;

    invoke-direct {v0, p0}, LX/1Pj3;-><init>(LX/1Pis;)V

    iput-object v0, p0, LX/1Pis;->LLJJJIL:LX/1Pj3;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/1Piq;->elementSet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1Pis;->LLJJJ:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1Piw;

    invoke-direct {v0, p0}, LX/1Piw;-><init>(LX/1Pj1;)V

    return-object v0
.end method
