.class public final LX/0mTf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F6g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/05AF;)LX/0F6g;
    .locals 5

    new-instance v4, LX/0F6g;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getDetailPushSurveyGdLabel()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-direct {v4, v2, v1, v3}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)LX/0F6g;
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    instance-of v0, v1, LX/0F6g;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    instance-of v0, v1, LX/0F6g;

    if-eqz v0, :cond_2

    check-cast v1, LX/0F6g;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/0F6g;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v2, v0}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1, p0}, LX/0F6g;->LIZ(Ljava/lang/String;)LX/0F6g;

    move-result-object v0

    return-object v0
.end method
