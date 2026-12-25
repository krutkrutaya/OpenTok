.class public final Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarConf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionBarButtonConf:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "action_bar_button_conf"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;",
            ">;"
        }
    .end annotation
.end field

.field public final animatedEmojiResource:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;
    .annotation runtime LX/03EW;
        value = "animated_emoji_resource"
    .end annotation
.end field

.field public final stickerResource:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;
    .annotation runtime LX/03EW;
        value = "sticker_resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarConf;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarConf;->actionBarButtonConf:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarConf;->animatedEmojiResource:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarConf;->stickerResource:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarResource;

    return-void
.end method
