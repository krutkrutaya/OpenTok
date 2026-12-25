.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public final eventTrackMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_track_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final eventType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final itemInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;
    .annotation runtime LX/03EW;
        value = "item_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->eventType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->eventTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->eventTrackMap:Ljava/util/Map;

    return-void
.end method
