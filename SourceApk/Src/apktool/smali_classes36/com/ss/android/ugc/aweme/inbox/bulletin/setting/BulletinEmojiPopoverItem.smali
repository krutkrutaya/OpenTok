.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEmojiPopoverItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bulletin_popover_emoji_content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final size:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bulletin_popover_emoji_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEmojiPopoverItem;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEmojiPopoverItem;->content:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinEmojiPopoverItem;->size:Ljava/lang/Integer;

    return-void
.end method
