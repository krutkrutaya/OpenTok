.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public tagKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_key"
    .end annotation
.end field

.field public tagValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTagKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    return-void
.end method

.method public final setTagValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    return-void
.end method
