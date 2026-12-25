.class public final LX/0V1r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/skylight/platform/StoryCelebrationSkylightBiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/07QX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IzV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IzV;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    sget-object v0, LX/0L37;->STORY_CELEBRATION:LX/0L37;

    invoke-static {v0, p0}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
