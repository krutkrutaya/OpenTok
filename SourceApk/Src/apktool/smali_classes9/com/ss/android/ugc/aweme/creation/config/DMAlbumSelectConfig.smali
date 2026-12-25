.class public final Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxSelectCount:I
    .annotation runtime LX/03EW;
        value = "max_media_count"
    .end annotation
.end field

.field public final maxVideoDuration:I
    .annotation runtime LX/03EW;
        value = "max_video_duration"
    .end annotation
.end field

.field public final showSafetyNoticeTime:I
    .annotation runtime LX/03EW;
        value = "show_safety_notice_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x9

    const v1, 0xea60

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;->maxSelectCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;->maxVideoDuration:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;->showSafetyNoticeTime:I

    return-void
.end method
