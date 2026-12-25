.class public final LX/0qHE;
.super Ljava/io/Writer;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:[C

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    iput-wide p1, p0, LX/0qHE;->LL:J

    const/16 v0, 0x800

    new-array v0, v0, [C

    iput-object v0, p0, LX/0qHE;->LLJJIJI:[C

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0qHE;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Writer is closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0qHE;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0qHE;->flush()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qHE;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 5

    invoke-virtual {p0}, LX/0qHE;->LIZ()V

    iget v4, p0, LX/0qHE;->LLJJIJIIJIL:I

    if-lez v4, :cond_0

    iget-wide v2, p0, LX/0qHE;->LL:J

    iget-object v1, p0, LX/0qHE;->LLJJIJI:[C

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, Lcom/bytedance/otis/memory/OtisGson;->writeCharArray(J[CII)V

    iput v0, p0, LX/0qHE;->LLJJIJIIJIL:I

    :cond_0
    return-void
.end method

.method public final write(I)V
    .locals 4

    invoke-virtual {p0}, LX/0qHE;->LIZ()V

    iget-object v3, p0, LX/0qHE;->LLJJIJI:[C

    iget v2, p0, LX/0qHE;->LLJJIJIIJIL:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0qHE;->LLJJIJIIJIL:I

    int-to-char v0, p1

    aput-char v0, v3, v2

    array-length v0, v3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0qHE;->flush()V

    :cond_0
    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 4

    invoke-virtual {p0}, LX/0qHE;->LIZ()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_2

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, LX/0qHE;->LLJJIJI:[C

    array-length v1, v0

    iget v0, p0, LX/0qHE;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, LX/0qHE;->LLJJIJI:[C

    iget v0, p0, LX/0qHE;->LLJJIJIIJIL:I

    add-int v2, p2, v3

    invoke-virtual {p1, p2, v2, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v1, p0, LX/0qHE;->LLJJIJIIJIL:I

    add-int/2addr v1, v3

    iput v1, p0, LX/0qHE;->LLJJIJIIJIL:I

    sub-int/2addr p3, v3

    iget-object v0, p0, LX/0qHE;->LLJJIJI:[C

    array-length v0, v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0qHE;->flush()V

    :cond_0
    move p2, v2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final write([CII)V
    .locals 3

    invoke-virtual {p0}, LX/0qHE;->LIZ()V

    array-length v0, p1

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, LX/0qHE;->LLJJIJI:[C

    array-length v1, v0

    iget v0, p0, LX/0qHE;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/0qHE;->LLJJIJI:[C

    iget v0, p0, LX/0qHE;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/0qHE;->LLJJIJIIJIL:I

    add-int/2addr v1, v2

    iput v1, p0, LX/0qHE;->LLJJIJIIJIL:I

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iget-object v0, p0, LX/0qHE;->LLJJIJI:[C

    array-length v0, v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0qHE;->flush()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
