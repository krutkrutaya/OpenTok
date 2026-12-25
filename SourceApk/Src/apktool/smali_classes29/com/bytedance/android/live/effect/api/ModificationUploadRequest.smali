.class public final Lcom/bytedance/android/live/effect/api/ModificationUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiBeautyBounds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_beauty_bounds"
    .end annotation
.end field

.field public colorCorrections:Lwebcast/api/room/ColorCorrections;
    .annotation runtime LX/03EW;
        value = "color_corrections"
    .end annotation
.end field

.field public modifications:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modifications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/Modification;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Lwebcast/api/room/ColorCorrections;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lwebcast/api/room/Modification;",
            ">;",
            "Lwebcast/api/room/ColorCorrections;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/effect/api/ModificationUploadRequest;->roomId:J

    iput-object p3, p0, Lcom/bytedance/android/live/effect/api/ModificationUploadRequest;->modifications:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/api/ModificationUploadRequest;->colorCorrections:Lwebcast/api/room/ColorCorrections;

    iput-object p5, p0, Lcom/bytedance/android/live/effect/api/ModificationUploadRequest;->aiBeautyBounds:Ljava/lang/String;

    return-void
.end method
