.class public final Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public captionStatus:I
    .annotation runtime LX/03EW;
        value = "caption_status"
    .end annotation
.end field

.field public captions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "captions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;"
        }
    .end annotation
.end field

.field public fragmentId:J
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public ownerUserId:J
    .annotation runtime LX/03EW;
        value = "owner_user_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;->captions:Ljava/util/List;

    return-void
.end method
