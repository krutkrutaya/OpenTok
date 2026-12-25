.class public final Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enablePhoto:Z
    .annotation runtime LX/03EW;
        value = "enable_photo"
    .end annotation
.end field

.field public final enableVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_video"
    .end annotation
.end field

.field public final fastScrollSpeed:I
    .annotation runtime LX/03EW;
        value = "fast_scroll_speed"
    .end annotation
.end field

.field public final showSoundButton:Z
    .annotation runtime LX/03EW;
        value = "show_sound_btn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enableVideo:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->enablePhoto:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->showSoundButton:Z

    iput p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->fastScrollSpeed:I

    return-void
.end method
