.class public final Lcom/ss/android/ugc/asve/context/DropFrameParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final isSetParams:Z
    .annotation runtime LX/03EW;
        value = "is_set_params"
    .end annotation
.end field

.field public final maxDropCount:J
    .annotation runtime LX/03EW;
        value = "max_drop_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x10

    const/4 v1, 0x0

    const-wide/32 v2, 0x8235

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/asve/context/DropFrameParams;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/asve/context/DropFrameParams;->isSetParams:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/asve/context/DropFrameParams;->delayTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/asve/context/DropFrameParams;->maxDropCount:J

    return-void
.end method


# virtual methods
.method public final isSetParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/context/DropFrameParams;->isSetParams:Z

    return v0
.end method
