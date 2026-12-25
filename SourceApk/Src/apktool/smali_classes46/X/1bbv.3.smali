.class public final LX/1bbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1bbu;LX/0o56;)LX/1bbw;
    .locals 9

    iget-boolean v0, p0, LX/1bbu;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1bbw;->NOT_LOGGED_IN:LX/1bbw;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1bbu;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1bbw;->PII_ALREADY_BOUND:LX/1bbw;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1bbu;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1bbw;->ALREADY_CLAIMED:LX/1bbw;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/1bbu;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1bbw;->STABLE_REJECTED:LX/1bbw;

    return-object v0

    :cond_3
    iget-wide v3, p1, LX/0o56;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    iget-wide v5, p0, LX/1bbu;->LJ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-wide v1, p0, LX/1bbu;->LJIILIIL:J

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    sget-object v0, LX/1bbw;->NEW_USER_QUIET_PERIOD:LX/1bbw;

    return-object v0

    :cond_4
    iget-wide v3, p1, LX/0o56;->LJFF:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_5

    iget-wide v5, p0, LX/1bbu;->LJFF:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iget-wide v1, p0, LX/1bbu;->LJIILIIL:J

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    sget-object v0, LX/1bbw;->INSTALL_QUIET_PERIOD:LX/1bbw;

    return-object v0

    :cond_5
    iget v1, p1, LX/0o56;->LIZ:I

    if-lez v1, :cond_6

    iget v0, p0, LX/1bbu;->LJI:I

    if-lt v0, v1, :cond_6

    sget-object v0, LX/1bbw;->NEGATIVE_FEEDBACK_EXIT:LX/1bbw;

    return-object v0

    :cond_6
    iget-wide v1, p0, LX/1bbu;->LJII:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    iget-wide v3, p0, LX/1bbu;->LJIILIIL:J

    sub-long/2addr v3, v1

    iget-wide v1, p1, LX/0o56;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    sget-object v0, LX/1bbw;->NEGATIVE_FEEDBACK_COOLDOWN:LX/1bbw;

    return-object v0

    :cond_7
    iget v2, p1, LX/0o56;->LIZJ:I

    if-lez v2, :cond_8

    iget v1, p0, LX/1bbu;->LJIIIIZZ:I

    iget v0, p0, LX/1bbu;->LJIIJ:I

    add-int/2addr v1, v0

    if-lt v1, v2, :cond_8

    sget-object v0, LX/1bbw;->EXPOSURE_CAP_REACHED:LX/1bbw;

    return-object v0

    :cond_8
    iget v1, p1, LX/0o56;->LJI:I

    if-lez v1, :cond_9

    iget-boolean v0, p0, LX/1bbu;->LJIIL:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/1bbu;->LJIIJJI:I

    if-ge v0, v1, :cond_9

    sget-object v0, LX/1bbw;->NEW_USER_POPUPS_PENDING:LX/1bbw;

    return-object v0

    :cond_9
    iget-wide v5, p1, LX/0o56;->LIZLLL:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_a

    iget-wide v3, p0, LX/1bbu;->LJIIIZ:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_a

    iget-wide v1, p0, LX/1bbu;->LJIILIIL:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_a

    sget-object v0, LX/1bbw;->FREE_POPUP_RECENT:LX/1bbw;

    return-object v0

    :cond_a
    sget-object v0, LX/1bbw;->PASS:LX/1bbw;

    return-object v0
.end method
