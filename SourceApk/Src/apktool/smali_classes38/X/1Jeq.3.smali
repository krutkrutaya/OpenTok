.class public final LX/1Jeq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0RXi;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RXi;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/1Jeq;->LIZIZ(LX/0RXi;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockReason:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LIZIZ(LX/0RXi;)Z
    .locals 1

    invoke-virtual {p0}, LX/0RXi;->isTakeTheStage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RXi;->isCatchBeans()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
