.class public final Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backKeyMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "back_key_mode"
    .end annotation
.end field

.field public final disableBackKey:Z
    .annotation runtime LX/03EW;
        value = "disable_back_key"
    .end annotation
.end field

.field public final pauseVideo:Z
    .annotation runtime LX/03EW;
        value = "pause_video"
    .end annotation
.end field

.field public final presentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "present_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;->presentType:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;->pauseVideo:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;->disableBackKey:Z

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;->backKeyMode:Ljava/lang/String;

    return-void
.end method
