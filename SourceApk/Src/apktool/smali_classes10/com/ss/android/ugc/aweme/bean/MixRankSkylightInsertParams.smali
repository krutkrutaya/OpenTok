.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final insertCardInfo:Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;
    .annotation runtime LX/03EW;
        value = "insert_card_info"
    .end annotation
.end field

.field public final insertIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "insert_index"
    .end annotation
.end field

.field public final insertRoomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "insert_room_id_str"
    .end annotation
.end field

.field public final insertStory:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;
    .annotation runtime LX/03EW;
        value = "insert_story"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;->insertIndex:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;->insertStory:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;->insertRoomId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightInsertParams;->insertCardInfo:Lcom/ss/android/ugc/aweme/story/feed/StoryGuideCardInfo;

    return-void
.end method
