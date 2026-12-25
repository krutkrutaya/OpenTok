.class public final LX/0pd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pdF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/bmf_mods_api/DenoiseAPI;
    .locals 1

    new-instance v0, Lcom/bytedance/bmf_mods/Denoise;

    invoke-direct {v0}, Lcom/bytedance/bmf_mods/Denoise;-><init>()V

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/bmf_mods/common/SoLoader;->getInstance()Lcom/bytedance/bmf_mods/common/SoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bmf_mods/common/SoLoader;->isSoInitialized()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
