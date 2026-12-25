.class public final Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;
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

.field public final maxDropCount:I
    .annotation runtime LX/03EW;
        value = "max_drop_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/32 v1, 0x8235

    const/4 v0, 0x2

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->isSetParams:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->delayTime:J

    iput p4, p0, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->maxDropCount:I

    return-void
.end method


# virtual methods
.method public final isSetParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/editor/NLEDropFrameParams;->isSetParams:Z

    return v0
.end method
