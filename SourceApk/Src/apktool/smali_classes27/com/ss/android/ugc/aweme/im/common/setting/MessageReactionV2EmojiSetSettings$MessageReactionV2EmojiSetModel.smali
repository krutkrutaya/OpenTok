.class public final Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageReactionV2EmojiSetModel"
.end annotation


# instance fields
.field public final reactionEmojiSetDefault:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_default"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reactionEmojiSetV1:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reactionEmojiSetV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reactionEmojiSetV3:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reactionEmojiSetV4:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_v4"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reactionEmojiSetV5:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_emoji_set_v5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetDefault:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetV1:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetV2:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetV3:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetV4:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageReactionV2EmojiSetSettings$MessageReactionV2EmojiSetModel;->reactionEmojiSetV5:Ljava/util/List;

    return-void
.end method
