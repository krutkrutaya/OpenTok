.class public final Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOriginFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_origin_fallback"
    .end annotation
.end field

.field public final enableSwitchLanguage:Z
    .annotation runtime LX/03EW;
        value = "enable_switch_language"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;->enableSwitchLanguage:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;->enableOriginFallback:Z

    return-void
.end method
