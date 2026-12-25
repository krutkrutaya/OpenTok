.class public final LX/178F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->interactionRetentionPanel:Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->tags:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/178F;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;->displayText:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->interactionRetentionPanel:Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->fallbackItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelFallbackItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelFallbackItem;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/178F;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/178C;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;->tagType:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "InteractionPanelTagTypeRevenueRelationshipDeepening"

    return-object v0

    :pswitch_1
    const-string v0, "InteractionPanelTagTypeFanClubRelationshipDeepening"

    return-object v0

    :pswitch_2
    const-string v0, "InteractionPanelTagTypeFollow"

    return-object v0

    :pswitch_3
    const-string v0, "InteractionPanelTagTypeLikeAndShare"

    return-object v0

    :pswitch_4
    const-string v0, "InteractionPanelTagTypeComment"

    return-object v0

    :pswitch_5
    const-string v0, "InteractionPanelTagTypeViewing"

    return-object v0

    :pswitch_6
    const-string v0, "InteractionPanelTagTypeUnknown"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
