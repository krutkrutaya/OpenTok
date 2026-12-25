.class public final Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sampleEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sample_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleMethod:I
    .annotation runtime LX/03EW;
        value = "sample_method"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;-><init>(Ljava/util/List;IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ID)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;->sampleEvents:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;->sampleMethod:I

    iput-wide p3, p0, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;->sampleRate:D

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/track/sampling/CommerceEventSamplingConfig;-><init>(Ljava/util/List;ID)V

    return-void
.end method
