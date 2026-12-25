.class public final LX/1GYK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x546

    new-array v0, v0, [J

    iput-object v0, p0, LX/1GYK;->LIZ:[J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1GYK;->LIZ:[J

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02y3;->LJIIJ([JJ)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {p1, v0, v6, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "-"

    invoke-static {v3, v0, v6, v6, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1, v0}, LX/1GYK;->LJ(II)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_0
    const v9, 0x15180

    if-ge v5, v9, :cond_3

    iget-object v1, p0, LX/1GYK;->LIZ:[J

    ushr-int/lit8 v0, v5, 0x6

    aget-wide v2, v1, v0

    and-int/lit8 v0, v5, 0x3f

    const-wide/16 v10, 0x1

    shl-long v0, v10, v0

    and-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    move v4, v5

    :goto_1
    iget-object v1, p0, LX/1GYK;->LIZ:[J

    ushr-int/lit8 v0, v4, 0x6

    aget-wide v2, v1, v0

    and-int/lit8 v0, v4, 0x3f

    shl-long v0, v10, v0

    and-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v5, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 9

    iget-object v8, p0, LX/1GYK;->LIZ:[J

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-wide v3, v8, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final LJ(II)V
    .locals 9

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const v0, 0x1517f

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v8

    const v7, 0x15180

    if-lt p2, p1, :cond_2

    if-le p2, v7, :cond_1

    const p2, 0x15180

    :cond_1
    move v7, p2

    :cond_2
    :goto_0
    if-ge v8, v7, :cond_3

    iget-object v6, p0, LX/1GYK;->LIZ:[J

    ushr-int/lit8 v5, v8, 0x6

    aget-wide v3, v6, v5

    and-int/lit8 v2, v8, 0x3f

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    aput-wide v3, v6, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
