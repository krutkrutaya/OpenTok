.class public final Lcom/bytedance/lighten/core/config/SRConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitmapHeight:I
    .annotation runtime LX/03EW;
        value = "bitmapHeight"
    .end annotation
.end field

.field public bitmapWidth:I
    .annotation runtime LX/03EW;
        value = "bitmapWidth"
    .end annotation
.end field

.field public optimizeLevel:I
    .annotation runtime LX/03EW;
        value = "optimizeLevel"
    .end annotation
.end field

.field public srConcurrencyLimit:I
    .annotation runtime LX/03EW;
        value = "sr_concurrency_limit"
    .end annotation
.end field

.field public stageType:I
    .annotation runtime LX/03EW;
        value = "stageType"
    .end annotation
.end field

.field public useJniSr:Z
    .annotation runtime LX/03EW;
        value = "use_jni_sr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x5a0

    const/16 v4, 0x800

    const/4 v5, 0x3

    move-object v0, p0

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/lighten/core/config/SRConfig;-><init>(IIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->stageType:I

    iput p2, p0, Lcom/bytedance/lighten/core/config/SRConfig;->optimizeLevel:I

    iput p3, p0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapWidth:I

    iput p4, p0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapHeight:I

    iput p5, p0, Lcom/bytedance/lighten/core/config/SRConfig;->srConcurrencyLimit:I

    iput-boolean p6, p0, Lcom/bytedance/lighten/core/config/SRConfig;->useJniSr:Z

    return-void
.end method


# virtual methods
.method public final setBitmapHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapHeight:I

    return-void
.end method

.method public final setBitmapWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapWidth:I

    return-void
.end method

.method public final setOptimizeLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->optimizeLevel:I

    return-void
.end method

.method public final setSrConcurrencyLimit(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->srConcurrencyLimit:I

    return-void
.end method

.method public final setStageType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->stageType:I

    return-void
.end method

.method public final setUseJniSr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lighten/core/config/SRConfig;->useJniSr:Z

    return-void
.end method
