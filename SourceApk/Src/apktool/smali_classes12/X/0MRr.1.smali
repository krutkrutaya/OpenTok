.class public abstract LX/0MRr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MRq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLL()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0MMK;

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MRs;

    iget-wide v2, v0, LX/0MRs;->LL:J

    check-cast p1, LX/0MRq;

    invoke-interface {p1}, LX/0MRq;->getValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0MRq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MRs;

    iget-wide v3, v0, LX/0MRs;->LL:J

    check-cast p1, LX/0MRq;

    invoke-interface {p1}, LX/0MRq;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0MRs;

    iget-wide v2, v0, LX/0MRs;->LL:J

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
