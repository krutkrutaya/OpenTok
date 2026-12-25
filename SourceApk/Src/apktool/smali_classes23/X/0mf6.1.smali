.class public final LX/0mf6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MXs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZLX/0U0F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/0KN5;->LIZ()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0mf5;->LIZ()I

    move-result v0

    if-gt v5, v0, :cond_0

    if-ge v0, v3, :cond_0

    sget-object v1, LX/0mf1;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-static {}, LX/0mf5;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/0mf5;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-nez v4, :cond_0

    :cond_2
    const/4 v6, 0x1

    return v6

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
