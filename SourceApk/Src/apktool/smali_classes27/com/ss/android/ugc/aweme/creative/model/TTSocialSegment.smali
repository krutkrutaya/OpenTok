.class public final Lcom/ss/android/ugc/aweme/creative/model/TTSocialSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "segment_path"
    .end annotation
.end field

.field public socialFriendEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "social_friends_effect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/TTSocialSegment;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/TTSocialFriendsEffect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialSegment;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialSegment;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/TTSocialSegment;->socialFriendEffects:Ljava/util/List;

    return-void
.end method
