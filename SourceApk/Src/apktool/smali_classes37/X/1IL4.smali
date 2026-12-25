.class public final LX/1IL4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IL9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1IL3;II)LX/1IL9;
    .locals 10

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-lez p1, :cond_9

    const/4 v8, 0x1

    :goto_0
    iget v0, p0, LX/1IL3;->LIZ:I

    int-to-long v2, v0

    iget v0, p0, LX/1IL3;->LIZLLL:I

    if-ge v0, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget v0, p0, LX/1IL3;->LIZJ:I

    if-ge v0, v7, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    if-eqz v8, :cond_3

    if-gez p2, :cond_4

    :cond_3
    const/4 p2, 0x0

    :cond_4
    iget v6, p0, LX/1IL3;->LIZIZ:I

    sub-int v0, v6, p1

    sub-int/2addr v0, p2

    if-lt v0, v7, :cond_5

    move v7, v0

    :cond_5
    int-to-long v4, v7

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    move-wide v2, v4

    :cond_6
    long-to-int v1, v2

    sub-int/2addr v6, v1

    sub-int/2addr v6, p1

    if-ltz v6, :cond_7

    move v9, v6

    :cond_7
    if-eqz v8, :cond_8

    mul-int/lit8 v0, v9, 0x4

    div-int/lit8 v3, v0, 0x7

    :goto_1
    new-instance v2, LX/1IL9;

    iget v4, p0, LX/1IL3;->LIZ:I

    add-int v5, v3, v1

    sget-object v6, LX/1IL7;->FIT_WIDTH:LX/1IL7;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/1IL9;-><init>(IIILX/1IL7;I)V

    return-object v2

    :cond_8
    div-int/lit8 v3, v9, 0x2

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0
.end method
