.class public final LX/0YB9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayUnlinkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayUnlinkResult;)Z
    .locals 1

    instance-of v0, p0, LX/0YB8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YB7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
