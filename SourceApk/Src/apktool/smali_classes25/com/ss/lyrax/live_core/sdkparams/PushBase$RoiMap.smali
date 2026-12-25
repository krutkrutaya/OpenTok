.class public Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/sdkparams/PushBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoiMap"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public bytevc0Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .annotation runtime LX/03EW;
        value = "bytevc0"
    .end annotation
.end field

.field public bytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .annotation runtime LX/03EW;
        value = "bytevc1"
    .end annotation
.end field

.field public hardBytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .annotation runtime LX/03EW;
        value = "hardBytevc1"
    .end annotation
.end field

.field public hardH264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .annotation runtime LX/03EW;
        value = "hardH264"
    .end annotation
.end field

.field public hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;
    .annotation runtime LX/03EW;
        value = "roi_hardware"
    .end annotation
.end field

.field public roiStretch:Z
    .annotation runtime LX/03EW;
        value = "roi_stretch"
    .end annotation
.end field

.field public x264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .annotation runtime LX/03EW;
        value = "x264"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;
    .locals 5

    const/4 v1, 0x2

    const-string v0, "hardH264"

    const-string v4, "bytevc0"

    const-string v3, "hardBytevc1"

    const-string v2, "bytevc1"

    if-eq p1, v1, :cond_1

    if-eqz p2, :cond_0

    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardH264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    return-object v0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "x264"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->x264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    return-object v0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc0Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    return-object v0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardBytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    return-object v0

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardH264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->x264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc0Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardBytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->LIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZJ(IZLcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;)V
    .locals 5

    const/4 v1, 0x2

    const-string v0, "hardH264"

    const-string v4, "bytevc0"

    const-string v3, "hardBytevc1"

    const-string v2, "bytevc1"

    if-eq p1, v1, :cond_6

    if-eqz p2, :cond_5

    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardH264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    :cond_0
    const-string/jumbo v0, "x264"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->x264Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc0Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p3, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardBytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p3, p0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->bytevc1Roi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$Roi;

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    move-object v1, v3

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
