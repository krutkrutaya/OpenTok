.class public final LX/08QB;
.super LX/03BK;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final LLJJJJ:LX/0ACT;

.field public static final serialVersionUID:J


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0ACT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ACT;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/08QB;->LLJJJJ:LX/0ACT;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 7

    const/4 v3, 0x0

    move v1, p1

    not-int v5, v1

    shl-int/lit8 v6, v1, 0xa

    move v2, p2

    ushr-int/lit8 v0, v2, 0x4

    xor-int/2addr v6, v0

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v6}, LX/08QB;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2

    invoke-direct {p0}, LX/03BK;-><init>()V

    iput p1, p0, LX/08QB;->LL:I

    iput p2, p0, LX/08QB;->LLJJIJI:I

    iput p3, p0, LX/08QB;->LLJJIJIIJIL:I

    iput p4, p0, LX/08QB;->LLJJIJIL:I

    iput p5, p0, LX/08QB;->LLJJJ:I

    iput p6, p0, LX/08QB;->LLJJJIL:I

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    or-int/2addr p1, p4

    or-int/2addr p1, p5

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial state must have at least one non-zero element."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/03BK;->nextInt()I

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_0

    return-void
.end method


# virtual methods
.method public nextBits(I)I
    .locals 2

    invoke-virtual {p0}, LX/03BK;->nextInt()I

    move-result v1

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr v1, v0

    neg-int v0, p1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v1

    return v0
.end method

.method public nextInt()I
    .locals 3

    iget v2, p0, LX/08QB;->LL:I

    ushr-int/lit8 v0, v2, 0x2

    xor-int/2addr v2, v0

    iget v0, p0, LX/08QB;->LLJJIJI:I

    iput v0, p0, LX/08QB;->LL:I

    iget v0, p0, LX/08QB;->LLJJIJIIJIL:I

    iput v0, p0, LX/08QB;->LLJJIJI:I

    iget v0, p0, LX/08QB;->LLJJIJIL:I

    iput v0, p0, LX/08QB;->LLJJIJIIJIL:I

    iget v1, p0, LX/08QB;->LLJJJ:I

    iput v1, p0, LX/08QB;->LLJJIJIL:I

    shl-int/lit8 v0, v2, 0x1

    xor-int/2addr v2, v0

    xor-int/2addr v2, v1

    shl-int/lit8 v0, v1, 0x4

    xor-int/2addr v2, v0

    iput v2, p0, LX/08QB;->LLJJJ:I

    iget v1, p0, LX/08QB;->LLJJJIL:I

    const v0, 0x587c5

    add-int/2addr v1, v0

    iput v1, p0, LX/08QB;->LLJJJIL:I

    add-int/2addr v2, v1

    return v2
.end method
