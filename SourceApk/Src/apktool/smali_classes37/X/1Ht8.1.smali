.class public final LX/1Ht8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HtE;

.field public final LIZIZ:J

.field public final LIZJ:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1Ht8;-><init>(LX/1HtE;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1HtE;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1HtE;->NOT_IN_WAITING:LX/1HtE;

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, LX/1Ht8;-><init>(LX/1HtE;JF)V

    return-void
.end method

.method public constructor <init>(LX/1HtE;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ht8;->LIZ:LX/1HtE;

    iput-wide p2, p0, LX/1Ht8;->LIZIZ:J

    iput p4, p0, LX/1Ht8;->LIZJ:F

    return-void
.end method

.method public static LIZ(LX/1Ht8;LX/1HtE;JI)LX/1Ht8;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1Ht8;->LIZ:LX/1HtE;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, LX/1Ht8;->LIZIZ:J

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget v1, p0, LX/1Ht8;->LIZJ:F

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ht8;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Ht8;-><init>(LX/1HtE;JF)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Ht8;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Ht8;

    iget-object v1, p0, LX/1Ht8;->LIZ:LX/1HtE;

    iget-object v0, p1, LX/1Ht8;->LIZ:LX/1HtE;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1Ht8;->LIZIZ:J

    iget-wide v1, p1, LX/1Ht8;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1Ht8;->LIZJ:F

    iget v0, p1, LX/1Ht8;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method
