.class public final Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public content:Lcom/ss/android/ugc/aweme/feed/model/live/Text;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public reasonId:J
    .annotation runtime LX/03EW;
        value = "reason_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;-><init>(JLcom/ss/android/ugc/aweme/feed/model/live/Text;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/live/Text;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->reasonId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WatchReasonItem;->content:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    return-void
.end method
