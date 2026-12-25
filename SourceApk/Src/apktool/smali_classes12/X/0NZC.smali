.class public final LX/0NZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NZA;


# instance fields
.field public LIZ:[B

.field public LIZIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, LX/0NZC;->LIZ:[B

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget v0, p0, LX/0NZC;->LIZIZ:I

    if-le p1, v0, :cond_1

    iget-object v1, p0, LX/0NZC;->LIZ:[B

    array-length v0, v1

    if-le p1, v0, :cond_0

    array-length v2, v1

    shr-int/lit8 v1, p1, 0x2

    add-int/2addr v1, p1

    const/high16 v0, 0x40000

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, p1, :cond_2

    iget-object v0, p0, LX/0NZC;->LIZ:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LX/0NZC;->LIZ:[B

    :cond_0
    iput p1, p0, LX/0NZC;->LIZIZ:I

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
