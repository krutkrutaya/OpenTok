.class public final Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABJitGcOptModel"
.end annotation


# instance fields
.field public enableBlockGcMs:J
    .annotation runtime LX/03EW;
        value = "enable_block_gc_ms"
    .end annotation
.end field

.field public enableBlockGcMsLoadUrl:J
    .annotation runtime LX/03EW;
        value = "enable_block_gc_ms_load_url"
    .end annotation
.end field

.field public enableBlockJitMs:J
    .annotation runtime LX/03EW;
        value = "enable_block_jit_ms"
    .end annotation
.end field

.field public enableBlockJitMsLoadUrl:J
    .annotation runtime LX/03EW;
        value = "enable_block_jit_ms_load_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockGcMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockJitMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockGcMsLoadUrl:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/IABJitGcOptExperiment$IABJitGcOptModel;->enableBlockJitMsLoadUrl:J

    return-void
.end method
