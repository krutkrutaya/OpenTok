.class public final LX/0u67;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;)D
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->type:LX/0u5U;

    sget-object v0, LX/0u5U;->IMAGE:LX/0u5U;

    if-ne v1, v0, :cond_1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    return-wide v0
.end method
