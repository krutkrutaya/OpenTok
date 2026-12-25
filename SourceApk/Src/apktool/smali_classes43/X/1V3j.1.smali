.class public final LX/1V3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/1V3k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1V3j;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1V3j;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/1V3k;

    iget-object v5, v0, LX/1V3k;->LIZ:LX/0Ovu;

    iget-object v10, v0, LX/1V3k;->LIZIZ:LX/1V3m;

    iget-object v9, v0, LX/1V3k;->LIZJ:LX/0I3e;

    iget-object v4, v0, LX/1V3k;->LIZLLL:LX/0MwZ;

    iget-object v12, v0, LX/1V3k;->LJ:LX/1V3l;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget v0, v8, LX/04An;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    iget v0, v8, LX/04An;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    :goto_0
    const-string v1, "screen_width_dp"

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "screen_height_dp"

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v7}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "on"

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDayCanScanAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "1"

    :goto_2
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v1, "cpu_vendor"

    iget-object v0, v5, LX/0Ovu;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "cpu_core_nums"

    iget v0, v5, LX/0Ovu;->LIZJ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cpu_freq"

    iget v0, v5, LX/0Ovu;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "screen_dpi"

    iget v0, v10, LX/1V3m;->LIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "screen_width"

    iget v0, v10, LX/1V3m;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "screen_height"

    iget v0, v10, LX/1V3m;->LIZJ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "app_storage_size"

    iget-wide v0, v9, LX/0I3e;->LJ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_total_external_size"

    iget-wide v0, v9, LX/0I3e;->LIZIZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_available_external_size"

    iget-wide v0, v9, LX/0I3e;->LIZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_total_internal_size"

    iget-wide v0, v9, LX/0I3e;->LIZLLL:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_available_internal_size"

    iget-wide v0, v9, LX/0I3e;->LIZJ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_app_size"

    iget-wide v0, v9, LX/0I3e;->LJIIIIZZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_data_size"

    iget-wide v0, v9, LX/0I3e;->LJIIIZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "storage_cache_size"

    iget-wide v0, v9, LX/0I3e;->LJIIJ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "total_storage_size"

    invoke-virtual {v9}, LX/0I3e;->LIZ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "memory_total_size"

    iget-wide v0, v4, LX/0MwZ;->LIZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "memory_available_size"

    iget-wide v0, v4, LX/0MwZ;->LIZIZ:J

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "brand"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "os_api_level"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "Board"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "brand"

    invoke-virtual {v8, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "hardware"

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "product"

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "abis"

    sget-object v6, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v5, ""

    if-eqz v6, :cond_4

    array-length v4, v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_4

    aget-object v0, v6, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    const-string v14, "0"

    goto/16 :goto_2

    :cond_2
    const-string v15, "off"

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, LX/04An;->LIZIZ()I

    move-result v6

    invoke-virtual {v8}, LX/04An;->LIZ()I

    move-result v2

    goto/16 :goto_0

    :cond_4
    sget-object v11, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v7, v5, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "build_time"

    sget-wide v0, Landroid/os/Build;->TIME:J

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_transparent_bar"

    sget v0, LX/03om;->LJIILJJIL:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "traffic_economy_mode"

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZJ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "install_on_sdcard"

    iget v0, v9, LX/0I3e;->LJII:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "screen_xdpi"

    iget v0, v10, LX/1V3m;->LIZLLL:F

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v1, "screen_ydpi"

    iget v0, v10, LX/1V3m;->LJ:F

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v1, "screen_width_dp"

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "screen_height_dp"

    invoke-static {}, LX/04AQ;->LIZLLL()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "screen_inches"

    iget v0, v10, LX/1V3m;->LIZIZ:I

    int-to-float v1, v0

    iget v0, v10, LX/1V3m;->LIZLLL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget v0, v10, LX/1V3m;->LIZJ:I

    int-to-float v1, v0

    iget v0, v10, LX/1V3m;->LJ:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v3, "screen_inches"

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-static {v4}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v13, "screen_inches_v2"

    iget v0, v10, LX/1V3m;->LIZIZ:I

    int-to-double v4, v0

    iget v0, v10, LX/1V3m;->LIZJ:I

    int-to-double v2, v0

    iget v0, v10, LX/1V3m;->LIZ:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v0, v10, LX/1V3m;->LIZ:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "screen_inches_v2"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-static {v3}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v1, v13}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v4, "screen_sw"

    iget v0, v10, LX/1V3m;->LIZIZ:I

    int-to-float v2, v0

    iget v1, v10, LX/1V3m;->LJFF:F

    div-float/2addr v2, v1

    iget v0, v10, LX/1V3m;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "screen_sw"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v8, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v2, "is_tablet"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1V3j;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_tablet_client"

    invoke-static {}, LX/0EBA;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_tablet_de"

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v1

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJIIL(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_foldable"

    iget-object v0, v4, LX/1V3j;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_flip"

    iget-object v0, v4, LX/1V3j;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/03md;->LJII(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camera_permission_status"

    iget v0, v12, LX/1V3l;->LIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "mic_permission_status"

    iget v0, v12, LX/1V3l;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "photo_permission_status"

    iget v0, v12, LX/1V3l;->LIZJ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "upload_permission_video"

    iget v0, v12, LX/1V3l;->LJ:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "upload_permission_image"

    iget v0, v12, LX/1V3l;->LIZLLL:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "upload_permission_status"

    iget v0, v12, LX/1V3l;->LJFF:I

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "floating_window_system_permission_status"

    iget-boolean v0, v12, LX/1V3l;->LJI:Z

    if-eqz v0, :cond_6

    const-string v0, "on"

    :goto_7
    invoke-virtual {v8, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "floating_window_permission_status"

    invoke-virtual {v8, v0, v15, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "fasterscroll_speed_switch_status"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->shouldUseFasterPaging()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "on"

    :goto_8
    invoke-virtual {v8, v2, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "on_this_day_album_authorize_status"

    invoke-virtual {v8, v0, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1V3j;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "has_memory_pick_permission"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_5
    const-string v0, "off"

    goto :goto_8

    :cond_6
    const-string v0, "off"

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    :goto_9
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "mdp_group_tag"

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreatePickAuthorizationStatusProvider;->pickAuthorizationStatusForTracking()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "pick_authorize_status"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :cond_b
    sget-object v2, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v2}, LX/04wY;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "creator_inbox_status"

    invoke-virtual {v2}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "on"

    :goto_a
    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/04wY;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "activity_classification_status"

    const-string v0, "1"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v7, LX/04q3;->LJIIJ:LX/04q5;

    iget-wide v0, v9, LX/0I3e;->LIZ:J

    iget-wide v2, v9, LX/0I3e;->LIZJ:J

    add-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    monitor-enter v7

    goto :goto_b

    :cond_e
    const-string v0, "off"

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v3, v7, LX/04q5;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v3, :cond_f

    iput-wide v0, v7, LX/04q5;->LIZLLL:J

    const-string v2, "disk_avail"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_c

    :cond_f
    iput-wide v0, v7, LX/04q5;->LJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit v7

    iget-wide v2, v9, LX/0I3e;->LIZIZ:J

    iget-wide v0, v9, LX/0I3e;->LIZLLL:J

    add-long/2addr v2, v0

    div-long/2addr v2, v5

    invoke-virtual {v7, v2, v3}, LX/04q5;->LIZ(J)V

    iget-object v0, v4, LX/1V3j;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_2
    const-string v1, "has_memory_pick_permission"

    iget-object v0, v4, LX/1V3j;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "device_info"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_10
    const-string v1, "device_info"

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
