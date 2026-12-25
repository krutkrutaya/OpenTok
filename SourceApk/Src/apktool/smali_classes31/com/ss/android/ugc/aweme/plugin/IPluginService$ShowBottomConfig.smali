.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowBottomConfig"
.end annotation


# instance fields
.field public final mergedWithNext:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "merged_with_next"
    .end annotation
.end field

.field public final requiredInterestSelection:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "required_interest_selection"
    .end annotation
.end field

.field public final skipButtonAnimationDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "skip_button_animation_duration_ms"
    .end annotation
.end field

.field public final skipButtonDelayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "skip_button_delay_ms"
    .end annotation
.end field

.field public final waitForFirstFeed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "wait_for_first_feed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;->mergedWithNext:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;->requiredInterestSelection:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;->skipButtonAnimationDurationMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;->skipButtonDelayMs:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowBottomConfig;->waitForFirstFeed:Ljava/lang/Boolean;

    return-void
.end method
