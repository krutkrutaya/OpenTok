.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;
    .annotation runtime LX/03EW;
        value = "biz_data"
    .end annotation
.end field

.field public final bizGroup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_group"
    .end annotation
.end field

.field public final entityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_id"
    .end annotation
.end field

.field public transient interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

.field public transient slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

.field public final userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->entityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->userId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    return-void
.end method


# virtual methods
.method public final setInterestUser(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->interestUser:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    return-void
.end method

.method public final setSlimRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->slimRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    return-void
.end method
