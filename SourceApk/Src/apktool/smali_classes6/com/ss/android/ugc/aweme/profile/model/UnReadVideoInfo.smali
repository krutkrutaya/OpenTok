.class public final Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public latestUnreadVideoCreatedTime:J
    .annotation runtime LX/03EW;
        value = "latest_unread_video_created_time"
    .end annotation
.end field

.field public unReadCount:I
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;->unReadCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;->latestUnreadVideoCreatedTime:J

    return-void
.end method


# virtual methods
.method public final setUnReadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;->unReadCount:I

    return-void
.end method
