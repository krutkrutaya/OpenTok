.class public final Lcom/bytedance/fresco/brightness/BmfJniBrightness;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sIsLoadBmfHydraLiteSo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadBmfHydraLiteSo()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/fresco/brightness/BmfJniBrightness;->sIsLoadBmfHydraLiteSo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "bmf_hydra_lite"

    invoke-static {v0}, LX/03xr;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v1, Lcom/bytedance/fresco/brightness/BmfJniBrightness;->sIsLoadBmfHydraLiteSo:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    const-string v1, "BmfJniBrightness"

    const-string v0, "Failed to load bmf_hydra_lite"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-boolean v0, Lcom/bytedance/fresco/brightness/BmfJniBrightness;->sIsLoadBmfHydraLiteSo:Z

    return v0
.end method

.method public static native processBrightnessUseJni(IIILjava/lang/String;Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;
.end method
