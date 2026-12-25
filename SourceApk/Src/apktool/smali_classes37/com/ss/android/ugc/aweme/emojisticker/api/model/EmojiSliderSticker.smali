.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderSticker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emojiContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji_content"
    .end annotation
.end field

.field public final voteVal:I
    .annotation runtime LX/03EW;
        value = "percentage_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderSticker;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderSticker;->emojiContent:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderSticker;->voteVal:I

    return-void
.end method
