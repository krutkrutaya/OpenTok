.class public Lcom/lynx/textra/HonorFontCaps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/textra/PlatformFontCaps;


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/textra/HonorFontCaps;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public adjust(S)S
    .locals 3

    iget-object v0, p0, Lcom/lynx/textra/HonorFontCaps;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "font_weight_scale"

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/textra/HonorFontCaps;->clamp(I)S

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
