.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMDfReactionEmojiSetModel"
.end annotation


# instance fields
.field public final emojiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "e"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final newEmojiIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "oe"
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
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;->emojiList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMDfReactionEmojiSetSettings$IMDfReactionEmojiSetModel;->newEmojiIdList:Ljava/util/List;

    return-void
.end method
