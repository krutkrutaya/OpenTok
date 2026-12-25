.class public final Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clipAdviceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "clip_advice_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;",
            ">;"
        }
    .end annotation
.end field

.field public cpModerationStatus:I
    .annotation runtime LX/03EW;
        value = "cp_moderation_status"
    .end annotation
.end field

.field public wholeVideoAdvice:Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;
    .annotation runtime LX/03EW;
        value = "whole_video_advice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationInfo;->clipAdviceList:Ljava/util/List;

    return-void
.end method
