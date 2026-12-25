.class public final LX/01tY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016E;


# instance fields
.field public final LIZ:LX/01fL;

.field public final LIZIZ:[Ljava/lang/Object;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;LX/016f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "LX/016f<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/016f;->LJII()LX/01tX;

    move-result-object v5

    iget v4, p1, LX/03BF;->LL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v4, :cond_0

    const-string v0, "negative nearestRange.first"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v1, p1, LX/03BF;->LLJJIJI:I

    iget v0, v5, LX/01tX;->LIZIZ:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v4, :cond_1

    sget-object v0, LX/00XX;->LIZ:LX/01fL;

    iput-object v0, p0, LX/01tY;->LIZ:LX/01fL;

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/01tY;->LIZIZ:[Ljava/lang/Object;

    iput v2, p0, LX/01tY;->LIZJ:I

    return-void

    :cond_1
    sub-int v0, v3, v4

    add-int/lit8 v2, v0, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/01tY;->LIZIZ:[Ljava/lang/Object;

    iput v4, p0, LX/01tY;->LIZJ:I

    new-instance v1, LX/01fL;

    invoke-direct {v1, v2}, LX/01fL;-><init>(I)V

    new-instance v0, LX/02gC;

    invoke-direct {v0, v4, v3, v1, p0}, LX/02gC;-><init>(IILX/01fL;LX/01tY;)V

    invoke-virtual {v5, v4, v3, v0}, LX/01tX;->LIZIZ(IILX/02gC;)V

    iput-object v1, p0, LX/01tY;->LIZ:LX/01fL;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/01tY;->LIZ:LX/01fL;

    invoke-virtual {v0, p1}, LX/00XV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00XV;->LIZJ:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01tY;->LIZIZ:[Ljava/lang/Object;

    iget v0, p0, LX/01tY;->LIZJ:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    aget-object v0, v1, p1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
