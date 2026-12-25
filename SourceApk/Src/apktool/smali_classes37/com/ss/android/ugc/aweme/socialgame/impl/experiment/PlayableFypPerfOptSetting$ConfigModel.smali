.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigModel"
.end annotation


# instance fields
.field public final enableAgeGateAlign:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_age_gate_align"
    .end annotation
.end field

.field public final enableColdBootDefer:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_cold_boot_defer"
    .end annotation
.end field

.field public final enableLifecyclePauseFix:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_lifecycle_pause_fix"
    .end annotation
.end field

.field public final enablePreloadDelayAndSort:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_preload_delay_and_sort"
    .end annotation
.end field

.field public final enabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;->enabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;->enablePreloadDelayAndSort:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;->enableColdBootDefer:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;->enableAgeGateAlign:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;->enableLifecyclePauseFix:Ljava/lang/Boolean;

    return-void
.end method
