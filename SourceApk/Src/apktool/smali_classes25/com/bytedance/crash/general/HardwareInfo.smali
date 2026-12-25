.class public Lcom/bytedance/crash/general/HardwareInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1268b9af064cL


# instance fields
.field public mCpuAbi:Ljava/lang/String;

.field public mCpuHardware:Ljava/lang/String;

.field public mCpuModel:Ljava/lang/String;

.field public mDisplayDensity:Ljava/lang/String;

.field public mDisplayDensityDpi:I

.field public mDisplayResolution:Ljava/lang/String;

.field public mJiffies:J

.field public mRamSize:Ljava/lang/String;

.field public mVendorBrand:Ljava/lang/String;

.field public mVendorManufacturer:Ljava/lang/String;

.field public mVendorModel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/crash/general/HardwareInfo;
    .locals 8

    const-class v7, Lcom/bytedance/crash/general/HardwareInfo;

    monitor-enter v7

    :try_start_0
    new-instance v3, LX/02xh;

    const-string v0, "hardware.inf"

    invoke-direct {v3, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/03m6;->LIZ(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/crash/general/HardwareInfo;

    if-nez v4, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v4, Lcom/bytedance/crash/general/HardwareInfo;

    invoke-direct {v4}, Lcom/bytedance/crash/general/HardwareInfo;-><init>()V

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_0

    const-string/jumbo v2, "unknown"

    goto :goto_0

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, v4, Lcom/bytedance/crash/general/HardwareInfo;->mVendorModel:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v5, "unknown"

    :cond_3
    iput-object v5, v4, Lcom/bytedance/crash/general/HardwareInfo;->mVendorBrand:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "unknown"

    :cond_4
    iput-object v1, v4, Lcom/bytedance/crash/general/HardwareInfo;->mVendorManufacturer:Ljava/lang/String;

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    const-wide/16 v5, 0x64

    :cond_5
    const-wide/16 v0, 0x3e8

    div-long/2addr v0, v5

    iput-wide v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mJiffies:J

    invoke-static {}, LX/042C;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mCpuAbi:Ljava/lang/String;

    invoke-static {}, LX/042C;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mCpuModel:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "unknown"

    :cond_6
    iput-object v1, v4, Lcom/bytedance/crash/general/HardwareInfo;->mCpuHardware:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayResolution:Ljava/lang/String;

    iget v1, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x78

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x140

    if-eq v1, v0, :cond_9

    const-string v0, "mdpi"

    goto :goto_1

    :cond_7
    const-string v0, "hdpi"

    goto :goto_1

    :cond_8
    const-string v0, "ldpi"

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "xhdpi"

    :goto_1
    iput-object v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensity:Ljava/lang/String;

    iput v1, v4, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensityDpi:I

    :cond_a
    invoke-static {}, LX/042C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/general/HardwareInfo;->mRamSize:Ljava/lang/String;

    invoke-static {v3, v4}, LX/03m6;->LIZIZ(LX/02xh;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v7

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public getJiffy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mJiffies:J

    return-wide v0
.end method

.method public putTo(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "device_brand"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorBrand:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_model"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorModel:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_manufacturer"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mVendorManufacturer:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "density_dpi"

    invoke-static {p1, v0, v1}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayResolution:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_density"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mDisplayDensity:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cpu_abi"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuAbi:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hardware"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuHardware:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cpu_model"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mCpuModel:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ram_size"

    iget-object v0, p0, Lcom/bytedance/crash/general/HardwareInfo;->mRamSize:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/046m;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
