.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public dailyTotalLimit:Z
    .annotation runtime LX/03EW;
        value = "daily_total_limit"
    .end annotation
.end field

.field public dailyTotalLimitTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "daily_total_limit_tip"
    .end annotation
.end field

.field public historyTotalLimit:Z
    .annotation runtime LX/03EW;
        value = "history_total_limit"
    .end annotation
.end field

.field public historyTotalLimitTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "history_total_limit_tip"
    .end annotation
.end field

.field public records:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->records:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->historyTotalLimitTip:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->dailyTotalLimitTip:Ljava/lang/String;

    return-void
.end method
