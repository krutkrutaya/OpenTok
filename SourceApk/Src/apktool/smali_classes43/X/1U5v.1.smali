.class public final LX/1U5v;
.super LX/1U5u;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U7s;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U5u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final Companion:LX/1U5e;


# instance fields
.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5e;

    invoke-direct {v0}, LX/1U5e;-><init>()V

    sput-object v0, LX/1U5v;->Companion:LX/1U5e;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    invoke-direct {p0}, LX/1U5u;-><init>()V

    iput-wide p1, p0, LX/1U5v;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_5

    const-wide v3, 0x34630b8a000L

    rem-long v1, p1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const-string v0, "HOUR"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    div-long/2addr p1, v3

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_0
    const-wide v3, 0xdf8475800L

    rem-long v1, p1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const-string v0, "MINUTE"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    div-long/2addr p1, v3

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_1
    const v0, 0x3b9aca00

    int-to-long v3, v0

    rem-long v1, p1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const-string v0, "SECOND"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    div-long/2addr p1, v3

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_2
    const v0, 0xf4240

    int-to-long v3, v0

    rem-long v1, p1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    const-string v0, "MILLISECOND"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    div-long/2addr p1, v3

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_3
    const/16 v0, 0x3e8

    int-to-long v3, v0

    rem-long v1, p1, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    const-string v0, "MICROSECOND"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    div-long/2addr p1, v3

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_4
    const-string v0, "NANOSECOND"

    iput-object v0, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    iput-wide p1, p0, LX/1U5v;->LJ:J

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unit duration must be positive, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ns."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(I)LX/1U5v;
    .locals 5

    new-instance v4, LX/1U5v;

    iget-wide v2, p0, LX/1U5v;->LIZJ:J

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, LX/1U6A;->LIZIZ(JJ)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/1U5v;-><init>(J)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5v;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1U5v;->LIZJ:J

    check-cast p1, LX/1U5v;

    iget-wide v1, p1, LX/1U5v;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/1U5v;->LIZJ:J

    long-to-int v1, v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v3, p0, LX/1U5v;->LJ:J

    iget-object v5, p0, LX/1U5v;->LIZLLL:Ljava/lang/String;

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method
