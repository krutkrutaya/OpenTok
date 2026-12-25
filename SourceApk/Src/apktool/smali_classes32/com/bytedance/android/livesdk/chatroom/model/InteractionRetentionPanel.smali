.class public final Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commentDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/CommentDetail;",
            ">;"
        }
    .end annotation
.end field

.field public commentTexts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fallbackItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fallback_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelFallbackItem;",
            ">;"
        }
    .end annotation
.end field

.field public isCommentFallback:Z
    .annotation runtime LX/03EW;
        value = "is_comment_fallback"
    .end annotation
.end field

.field public primarySuggestion:Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelSuggestion;
    .annotation runtime LX/03EW;
        value = "primary_suggestion"
    .end annotation
.end field

.field public relation:Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelRelation;
    .annotation runtime LX/03EW;
        value = "relation"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->tags:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->commentTexts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->fallbackItems:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionRetentionPanel;->commentDetails:Ljava/util/List;

    return-void
.end method
