.class public final LX/1PhR;
.super LX/0GNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GNW<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1PhS;


# direct methods
.method public constructor <init>(LX/1PhS;)V
    .locals 0

    iput-object p1, p0, LX/1PhR;->LLJJIJIIJIL:LX/1PhS;

    invoke-direct {p0}, LX/0GNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1PhR;->LLJJIJIIJIL:LX/1PhS;

    iget v0, v0, LX/1PhS;->LLJJJIL:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    iget-object v0, p0, LX/1PhR;->LLJJIJIIJIL:LX/1PhS;

    iget-object v1, v0, LX/1PhS;->LLJJIJIL:[Ljava/lang/Object;

    mul-int/lit8 v3, p1, 0x2

    iget v0, v0, LX/1PhS;->LLJJJ:I

    add-int/2addr v0, v3

    aget-object v2, v1, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1PhR;->LLJJIJIIJIL:LX/1PhS;

    iget-object v1, v0, LX/1PhS;->LLJJIJIL:[Ljava/lang/Object;

    iget v0, v0, LX/1PhS;->LLJJJ:I

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PhR;->LLJJIJIIJIL:LX/1PhS;

    iget v0, v0, LX/1PhS;->LLJJJIL:I

    return v0
.end method
