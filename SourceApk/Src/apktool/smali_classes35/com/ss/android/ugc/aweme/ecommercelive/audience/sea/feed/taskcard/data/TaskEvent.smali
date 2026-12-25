.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public final eventInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_info"
    .end annotation
.end field

.field public final eventType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;->contentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;->eventType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;->scene:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/taskcard/data/TaskEvent;->eventInfo:Ljava/lang/String;

    return-void
.end method
