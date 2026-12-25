.class public final LX/0Myd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0HbQ;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0Myh;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Myh;

    invoke-virtual {p0}, LX/0Myh;->getActivityStatusLevel()LX/0MzS;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0MzS;->getEventValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Hf8;

    if-eqz v0, :cond_1

    const-string v0, "draft"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Hf9;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Hf9;

    invoke-virtual {p0}, LX/0Hf9;->getMsgType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0TVl;

    if-eqz v0, :cond_3

    check-cast p0, LX/0TVl;

    invoke-virtual {p0}, LX/0TVl;->getLightInteractionName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HfA;

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    check-cast p0, LX/0HfA;

    invoke-virtual {p0}, LX/0HfA;->getStatus()LX/0FnV;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_10

    sget-object v1, LX/0TVv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_10

    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const-string v0, "all_seen"

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v0, "part_seen"

    return-object v0

    :cond_6
    const-string/jumbo v0, "success"

    return-object v0

    :cond_7
    const-string v0, "failed"

    return-object v0

    :cond_8
    const-string v0, "sending"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Mxa;

    if-eqz v0, :cond_c

    check-cast p0, LX/0Mxa;

    invoke-virtual {p0}, LX/0Mxa;->getRecentActivityType()LX/0FnZ;

    move-result-object v0

    sget-object v1, LX/0TVv;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_a

    const-string v0, "repost"

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    const-string v0, "post"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0TVB;

    if-eqz v0, :cond_d

    const-string v0, "say_hi"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0Xrf;

    if-eqz v0, :cond_e

    const-string/jumbo v0, "typing"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0Xrd;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "story_anniversary"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Xre;

    if-eqz v0, :cond_10

    const-string v0, "added_thought"

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
