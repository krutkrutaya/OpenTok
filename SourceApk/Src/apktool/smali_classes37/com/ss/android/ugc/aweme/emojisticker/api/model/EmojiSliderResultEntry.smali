.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public final voteVal:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "percentage_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;->voteVal:Ljava/lang/Integer;

    return-void
.end method
