.class public Lcom/lynx/textra/VivoFontCaps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/textra/PlatformFontCaps;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adjust(S)S
    .locals 2

    const-string v0, "persist.system.vivo.fontsize"

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->nativeGetSystemPropInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x226

    :cond_0
    int-to-float v1, v0

    const v0, 0x44098000    # 550.0f

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/textra/VivoFontCaps;->clamp(I)S

    move-result v0

    return v0
.end method

.method public final synthetic clamp(I)S
    .locals 1

    invoke-static {p0, p1}, LX/0q9H;->LIZ(Lcom/lynx/textra/PlatformFontCaps;I)S

    move-result v0

    return v0
.end method

.method public defaultFamilyName()Ljava/lang/String;
    .locals 1

    const-string v0, "sans-serif"

    return-object v0
.end method
