.class public final LX/0Mh8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/proto/ConversationBadgeInfo;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 5

    if-eqz p0, :cond_0

    new-instance v4, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    iget-object v3, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->conv_badge_count:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->invisible_badge_count:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->skip_badge_count:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->read_badge_count:Ljava/lang/Integer;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method
