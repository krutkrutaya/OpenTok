.class public final Lcom/ss/android/ugc/feed/platform/ab/ComponentsUIShakeDetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldStartConfig:Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;
    .annotation runtime LX/03EW;
        value = "cold_start_config"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final scrollConfig:Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;
    .annotation runtime LX/03EW;
        value = "scroll_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentsUIShakeDetectConfig;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentsUIShakeDetectConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentsUIShakeDetectConfig;->coldStartConfig:Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentsUIShakeDetectConfig;->scrollConfig:Lcom/ss/android/ugc/feed/platform/ab/FrameDumpConfig;

    return-void
.end method
