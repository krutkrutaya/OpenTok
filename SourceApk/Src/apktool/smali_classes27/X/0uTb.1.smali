.class public final LX/0uTb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GKQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Eoa;)Z
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->isIndexLocal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0GId;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
