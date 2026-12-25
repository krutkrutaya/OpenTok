.class public final LX/1U8q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1U8q;->LIZ:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public static final LIZ(LX/0IgC;J)Z
    .locals 8

    iget-wide v1, p0, LX/0IgC;->LLJJIJIIJIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    new-instance v5, LX/0IgE;

    iget-wide v2, p0, LX/0IgC;->LL:J

    iget-wide v0, p0, LX/0IgC;->LLJJIJI:J

    invoke-direct {v5, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    :goto_0
    iget-wide v3, v5, LX/0IgC;->LL:J

    iget-wide v1, v5, LX/0IgC;->LLJJIJI:J

    cmp-long v0, p1, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    iget-wide v0, p0, LX/0IgC;->LL:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, LX/0IgC;->LLJJIJIIJIL:J

    rem-long/2addr p1, v0

    cmp-long v0, p1, v6

    if-nez v0, :cond_1

    return v2

    :cond_0
    new-instance v5, LX/0IgE;

    iget-wide v2, p0, LX/0IgC;->LLJJIJI:J

    iget-wide v0, p0, LX/0IgC;->LL:J

    invoke-direct {v5, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZIZ(LX/0IgC;)I
    .locals 6

    invoke-virtual {p0}, LX/0IgC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-wide v4, p0, LX/0IgC;->LLJJIJI:J

    iget-wide v2, p0, LX/0IgC;->LL:J

    neg-long v0, v2

    invoke-static {v4, v5, v0, v1}, LX/1U6A;->LIZ(JJ)J

    move-result-wide v3

    iget-wide v0, p0, LX/0IgC;->LLJJIJIIJIL:J

    div-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/high16 v0, -0x80000000

    return v0

    :cond_1
    long-to-int v0, v3

    return v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const v0, 0x7fffffff

    return v0
.end method
