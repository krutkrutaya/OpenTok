.class public final LX/0Mab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0COe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Maa;)LX/0Mac;
    .locals 2

    iget-object v1, p0, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v1, LX/0MaZ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0MfM;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Maa;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-object v1, v0, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v0, LX/0MoZ;->PROCESS_MSG_MISSING_ENTITY:LX/0MoZ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Mac;->CMD_HANDLED:LX/0Mac;

    return-object v0

    :cond_0
    sget-object v0, LX/0Mac;->UNSUPPORTED:LX/0Mac;

    return-object v0

    :cond_1
    sget-object v0, LX/0Mac;->FAILED_TO_SAVE:LX/0Mac;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Maa;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Mac;->CMD_HANDLED:LX/0Mac;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Mac;->SAVED:LX/0Mac;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-object v1, v0, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v0, LX/0MoZ;->MSG_AT_OR_BELOW_MIN_INDEX:LX/0MoZ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0Mac;->SKIPPED_SAVE:LX/0Mac;

    return-object v0

    :cond_5
    sget-object v0, LX/0Mac;->INVALID_MSG:LX/0Mac;

    return-object v0
.end method
