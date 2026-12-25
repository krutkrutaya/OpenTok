.class public final Lcom/bytedance/android/livesdk/model/message/BreakSpotData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public breakSpotId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "break_spot_id"
    .end annotation
.end field

.field public spotName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spot_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakSpotData;->breakSpotId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BreakSpotData;->spotName:Ljava/lang/String;

    return-void
.end method
