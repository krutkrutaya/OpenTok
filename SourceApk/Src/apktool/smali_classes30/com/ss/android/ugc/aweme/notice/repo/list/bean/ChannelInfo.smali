.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public eventTrackingExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_tracking_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final subscribeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscribe_desc"
    .end annotation
.end field

.field public final tuxImageUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;
    .annotation runtime LX/03EW;
        value = "tux_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->channelId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->subscribeDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->tuxImageUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->eventTrackingExtra:Ljava/util/List;

    return-void
.end method
