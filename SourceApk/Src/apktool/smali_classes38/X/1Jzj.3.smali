.class public final LX/1Jzj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1K5Z;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;
    .locals 13

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    move v8, v6

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v0, v1

    :goto_0
    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    const-string v2, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->algoRequestId:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->matchedPreferenceTag:I

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Jzj;->LIZJ(I)I

    move-result v6

    :cond_2
    iput v6, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->matchedPreferenceTag:I

    iget-object v1, p0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->joinSessionId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->joinSessionId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->preferenceOutcomes:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->preferenceOutcomes:Ljava/util/List;

    return-object v5

    :cond_4
    sget-object v0, LX/0TH8;->LIZ:Ljava/util/Map;

    iget-object v4, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->joinSessionId:Ljava/lang/String;

    iget-wide v2, p0, LX/1K5Z;->LIZIZ:J

    sget-object v1, LX/0TH8;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0tnU;

    invoke-direct {v0, v4, v2, v3}, LX/0tnU;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0}, LX/0TH8;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1K5Z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->matchedPreferenceTag:I

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    iput p0, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "captured matched_preference_tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from JoinGroupBizContent ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(I)I
    .locals 1

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method
