.class public LX/0IgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0Iom;


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Iom;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Iom;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0IgC;->LLJJIJIL:LX/0Iom;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    move-wide v4, p5

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    move-wide v0, p1

    iput-wide v0, p0, LX/0IgC;->LL:J

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, LX/05QG;->LIZIZ(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0IgC;->LLJJIJI:J

    iput-wide v4, p0, LX/0IgC;->LLJJIJIIJIL:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Step must be non-zero."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0IgC;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IgC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0IgC;

    invoke-virtual {v0}, LX/0IgC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0IgC;->LL:J

    check-cast p1, LX/0IgC;

    iget-wide v1, p1, LX/0IgC;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0IgC;->LLJJIJI:J

    iget-wide v1, p1, LX/0IgC;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0IgC;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0IgC;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 9

    invoke-virtual {p0}, LX/0IgC;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x1f

    int-to-long v4, v0

    iget-wide v6, p0, LX/0IgC;->LL:J

    const/16 v8, 0x20

    ushr-long v0, v6, v8

    xor-long/2addr v6, v0

    mul-long/2addr v6, v4

    iget-wide v2, p0, LX/0IgC;->LLJJIJI:J

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    add-long/2addr v6, v2

    mul-long/2addr v4, v6

    iget-wide v2, p0, LX/0IgC;->LLJJIJIIJIL:J

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-int v0, v4

    return v0
.end method

.method public isEmpty()Z
    .locals 6

    iget-wide v3, p0, LX/0IgC;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    iget-wide v3, p0, LX/0IgC;->LL:J

    iget-wide v1, p0, LX/0IgC;->LLJJIJI:J

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return v5

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    new-instance v0, LX/18WN;

    iget-wide v1, p0, LX/0IgC;->LL:J

    iget-wide v3, p0, LX/0IgC;->LLJJIJI:J

    iget-wide v5, p0, LX/0IgC;->LLJJIJIIJIL:J

    invoke-direct/range {v0 .. v6}, LX/18WN;-><init>(JJJ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/0IgC;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v2, " step "

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v0, p0, LX/0IgC;->LL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0IgC;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0IgC;->LLJJIJIIJIL:J

    :goto_0
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v0, p0, LX/0IgC;->LL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " downTo "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0IgC;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0IgC;->LLJJIJIIJIL:J

    neg-long v2, v0

    goto :goto_0
.end method
