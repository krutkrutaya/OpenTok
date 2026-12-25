.class public final Lwebcast/api/game/PlayTogetherLatestResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game/PlayTogetherLatestResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public applyStatus:Lwebcast/api/game/ApplyStatusInfo;
    .annotation runtime LX/03EW;
        value = "apply_status"
    .end annotation
.end field

.field public info:Lcom/bytedance/android/livesdk/game/model/PlayTogetherInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
