.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcSeaPdpPreloadModel"
.end annotation


# instance fields
.field public final anchorApiPreloadDuration:J
    .annotation runtime LX/03EW;
        value = "anchor_api_preload_duration"
    .end annotation
.end field

.field public final anchorImagePreloadDuration:J
    .annotation runtime LX/03EW;
        value = "anchor_image_preload_duration"
    .end annotation
.end field

.field public final enableAnchorApiPreload:I
    .annotation runtime LX/03EW;
        value = "enable_anchor_api_preload"
    .end annotation
.end field

.field public final enableAnchorImagePreload:I
    .annotation runtime LX/03EW;
        value = "enable_anchor_image_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x0

    const/4 v1, 0x2

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;-><init>(IJIJ)V

    return-void
.end method

.method public constructor <init>(IJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcSeaPdpPreloadModel(enableAnchorApiPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorApiPreloadDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableAnchorImagePreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorImagePreloadDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
