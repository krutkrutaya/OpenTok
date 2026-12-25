.class public final LX/0U6s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0U2E;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0U5f;

    const-string v3, "create"

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    check-cast p0, LX/0U5f;

    iget-object v2, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v3, "add_voice"

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_3
    const-string v3, "retake"

    return-object v3
.end method

.method public static final LIZIZ(LX/0U2E;)I
    .locals 4

    instance-of v0, p0, LX/0U6m;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0U5f;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/0U5f;

    iget-object v0, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0U6k;

    if-eqz v0, :cond_4

    check-cast p0, LX/0U6k;

    iget-object v0, p0, LX/0U6k;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    sget-object v1, LX/0VD8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v3, :cond_2

    if-ne v1, v0, :cond_4

    const/4 v3, 0x4

    return v3

    :cond_2
    const/4 v3, 0x3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public static final LIZJ(LX/0U2E;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0U5f;

    if-eqz v0, :cond_0

    const-string v0, "3"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0U6m;

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0U6k;

    if-eqz v0, :cond_2

    const-string v0, "4"

    return-object v0

    :cond_2
    const-string v0, "2"

    return-object v0
.end method
