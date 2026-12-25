.class public final Lcom/bytedance/lighten/core/config/SharpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adaptive:Z
    .annotation runtime LX/03EW;
        value = "adaptive"
    .end annotation
.end field

.field public algorithm:I
    .annotation runtime LX/03EW;
        value = "algorithm"
    .end annotation
.end field

.field public g0:F
    .annotation runtime LX/03EW;
        value = "g0"
    .end annotation
.end field

.field public lcWtThr:F
    .annotation runtime LX/03EW;
        value = "lcWtThr"
    .end annotation
.end field

.field public ovrt:F
    .annotation runtime LX/03EW;
        value = "ovrt"
    .end annotation
.end field

.field public thr:F
    .annotation runtime LX/03EW;
        value = "thr"
    .end annotation
.end field

.field public wt:F
    .annotation runtime LX/03EW;
        value = "wt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x3

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x1

    const/high16 v6, 0x44960000    # 1200.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/lighten/core/config/SharpConfig;-><init>(IFFFZFF)V

    return-void
.end method

.method public constructor <init>(IFFFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->algorithm:I

    iput p2, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->wt:F

    iput p3, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->thr:F

    iput p4, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->ovrt:F

    iput-boolean p5, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->adaptive:Z

    iput p6, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->g0:F

    iput p7, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->lcWtThr:F

    return-void
.end method


# virtual methods
.method public final setAdaptive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->adaptive:Z

    return-void
.end method

.method public final setAlgorithm(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->algorithm:I

    return-void
.end method

.method public final setG0(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->g0:F

    return-void
.end method

.method public final setLcWtThr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->lcWtThr:F

    return-void
.end method

.method public final setOvrt(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->ovrt:F

    return-void
.end method

.method public final setThr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->thr:F

    return-void
.end method

.method public final setWt(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SharpConfig;->wt:F

    return-void
.end method
