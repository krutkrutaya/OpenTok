.class public final Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final touchDelayConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;
    .annotation runtime LX/03EW;
        value = "touch_delay_config"
    .end annotation
.end field

.field public final touchPredictionConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;
    .annotation runtime LX/03EW;
        value = "touch_prediction_config"
    .end annotation
.end field

.field public final touchStrategy:I
    .annotation runtime LX/03EW;
        value = "touch_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;-><init>(ILcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchStrategy:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchDelayConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchDelayConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;->touchPredictionConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabTouchPredictionConfig;

    return-void
.end method
