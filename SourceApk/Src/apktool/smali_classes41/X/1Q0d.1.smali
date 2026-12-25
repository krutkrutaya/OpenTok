.class public final LX/1Q0d;
.super LX/1Q0X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Q0X<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:[Ljava/lang/Object;

.field public final LLJJIJI:[Ljava/lang/Object;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/1Q0X;-><init>()V

    iput-object p3, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    iput-object p4, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    iput p1, p0, LX/1Q0d;->LLJJIJIIJIL:I

    iput p2, p0, LX/1Q0d;->LLJJIJIL:I

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/02yi;->size()I

    invoke-virtual {p0}, LX/02yi;->size()I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZJ(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    shr-int v0, p2, p1

    and-int/lit8 v3, v0, 0x1f

    const/16 v0, 0x20

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_0

    aput-object p3, v2, v3

    return-object v2

    :cond_0
    aget-object v1, v2, v3

    if-eqz v1, :cond_1

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v0, p1, -0x5

    invoke-virtual {p0, v0, p2, p3, v1}, LX/1Q0d;->LIZJ(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLF(ILX/0eSL;)LX/1Q0c;
    .locals 5

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/1Q0b;->LIZ(II)V

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    if-gt v0, p1, :cond_0

    iget-object v1, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p1, 0x1f

    aput-object p2, v4, v0

    new-instance v3, LX/1Q0d;

    iget-object v2, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v1

    iget v0, p0, LX/1Q0d;->LLJJIJIL:I

    invoke-direct {v3, v1, v0, v2, v4}, LX/1Q0d;-><init>(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v1, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    iget v0, p0, LX/1Q0d;->LLJJIJIL:I

    invoke-virtual {p0, v0, p1, p2, v1}, LX/1Q0d;->LIZJ(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/1Q0d;

    iget-object v2, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v1

    iget v0, p0, LX/1Q0d;->LLJJIJIL:I

    invoke-direct {v3, v1, v0, v4, v2}, LX/1Q0d;-><init>(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public final builder()LX/1Q0e;
    .locals 4

    new-instance v3, LX/1Q0e;

    iget-object v2, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    iget-object v1, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    iget v0, p0, LX/1Q0d;->LLJJIJIL:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/1Q0e;-><init>(LX/1Q0c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/1Q0b;->LIZ(II)V

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    if-gt v0, p1, :cond_1

    iget-object v0, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    :cond_0
    and-int/lit8 v1, p1, 0x1f

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    iget v2, p0, LX/1Q0d;->LLJJIJIL:I

    :goto_0
    if-lez v2, :cond_0

    shr-int v1, p1, v2

    and-int/lit8 v1, v1, 0x1f

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x5

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/1Q0d;->LLJJIJIIJIL:I

    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v0

    move v3, p1

    invoke-static {v3, v0}, LX/1Q0b;->LIZIZ(II)V

    new-instance v1, LX/1Q0h;

    iget-object v2, p0, LX/1Q0d;->LL:[Ljava/lang/Object;

    iget-object v4, p0, LX/1Q0d;->LLJJIJI:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/02yi;->size()I

    move-result v5

    iget v0, p0, LX/1Q0d;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    invoke-direct/range {v1 .. v6}, LX/1Q0h;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v1
.end method
