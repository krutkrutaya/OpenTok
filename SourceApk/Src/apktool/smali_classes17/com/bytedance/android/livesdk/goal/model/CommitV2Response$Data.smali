.class public final Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/CommitV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public extraInfo:Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data$ExtraInfo;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public goals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "goals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data$CommitV2Goal;",
            ">;"
        }
    .end annotation
.end field

.field public pinResults:Lcom/bytedance/android/livesdk/goal/model/CommitPinResults;
    .annotation runtime LX/03EW;
        value = "pin_results"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
