.class public final LX/0pQO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:D


# instance fields
.field public final LIZ:LX/0pQP;

.field public final LIZIZ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/0pQO;->LIZJ:D

    return-void
.end method

.method public constructor <init>(DLX/0pQP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    iput-object v0, p0, LX/0pQO;->LIZ:LX/0pQP;

    iput-wide p1, p0, LX/0pQO;->LIZIZ:D

    iput-object p3, p0, LX/0pQO;->LIZ:LX/0pQP;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0pQP;->ExposureValueType_Invalid:LX/0pQP;

    iput-object v3, p0, LX/0pQO;->LIZ:LX/0pQP;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0pQP;->ExposureValueType_ExposureTimeAndIso:LX/0pQP;

    iput-object v0, p0, LX/0pQO;->LIZ:LX/0pQP;

    long-to-double v2, p1

    long-to-double v0, p3

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    sget-wide v0, LX/0pQO;->LIZJ:D

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0pQO;->LIZIZ:D

    return-void

    :cond_0
    sget-object v0, LX/0pQP;->ExposureValueType_ExposureTimeOnly:LX/0pQP;

    iput-object v0, p0, LX/0pQO;->LIZ:LX/0pQP;

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    sget-wide v0, LX/0pQO;->LIZJ:D

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0pQO;->LIZIZ:D

    return-void

    :cond_1
    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0pQP;->ExposureValueType_IsoOnly:LX/0pQP;

    iput-object v0, p0, LX/0pQO;->LIZ:LX/0pQP;

    long-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v2, v0

    sget-wide v0, LX/0pQO;->LIZJ:D

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0pQO;->LIZIZ:D

    return-void

    :cond_2
    iput-object v3, p0, LX/0pQO;->LIZ:LX/0pQP;

    return-void
.end method
