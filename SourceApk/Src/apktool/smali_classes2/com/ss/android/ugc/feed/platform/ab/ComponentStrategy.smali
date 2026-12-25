.class public final Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idleTrigger:Z
    .annotation runtime LX/03EW;
        value = "idle_trigger"
    .end annotation
.end field

.field public final ignoreSurfaceView:Z
    .annotation runtime LX/03EW;
        value = "ignore_surface_view"
    .end annotation
.end field

.field public final lazyMode:I
    .annotation runtime LX/03EW;
        value = "lazy_mode"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public final timeoutDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timeout_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    sget-object v0, LX/03Vi;->NEVER_LAZY:LX/03Vi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;-><init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->priority:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->lazyMode:I

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->timeoutDuration:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->idleTrigger:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->ignoreSurfaceView:Z

    return-void
.end method
