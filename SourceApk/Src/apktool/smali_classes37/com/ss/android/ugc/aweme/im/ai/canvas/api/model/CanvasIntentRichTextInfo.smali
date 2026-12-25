.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final emojiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji_id"
    .end annotation
.end field

.field public final length:I
    .annotation runtime LX/03EW;
        value = "length"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final mentionMethod:I
    .annotation runtime LX/03EW;
        value = "mention_method"
    .end annotation
.end field

.field public final mentionedUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mentioned_uid"
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "rich_text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move-object v7, v4

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->position:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->length:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->mentionedUid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->link:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->status:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->emojiId:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->mentionMethod:I

    return-void
.end method
