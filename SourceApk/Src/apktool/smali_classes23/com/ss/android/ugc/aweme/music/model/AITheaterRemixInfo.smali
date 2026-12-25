.class public final Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;",
            ">;"
        }
    .end annotation
.end field

.field public final play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;
    .annotation runtime LX/03EW;
        value = "play"
    .end annotation
.end field

.field public final sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;
    .annotation runtime LX/03EW;
        value = "source_aweme"
    .end annotation
.end field

.field public final styleReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_reason"
    .end annotation
.end field

.field public final topFriendsInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_friends_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final userCameo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixUserCameo;
    .annotation runtime LX/03EW;
        value = "user_cameo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    return-object v0
.end method

.method public final getPlay()Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;

    return-object v0
.end method

.method public final getSourceAweme()Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    return-object v0
.end method

.method public final getStyleReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->styleReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopFriendsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixFriendInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->topFriendsInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getUserCameo()Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixUserCameo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->userCameo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixUserCameo;

    return-object v0
.end method
