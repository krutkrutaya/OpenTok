.class public final LX/10fd;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0384;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LL:F

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(FZII)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, LX/10fd;->LL:F

    iput p3, p0, LX/10fd;->LLJJIJI:I

    iput p4, p0, LX/10fd;->LLJJIJIIJIL:I

    iput-boolean p2, p0, LX/10fd;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 8

    iget v3, p0, LX/10fd;->LL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-boolean v0, p0, LX/10fd;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    move v1, v3

    const/4 v3, 0x0

    :goto_0
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget v5, p0, LX/10fd;->LLJJIJI:I

    iget v6, p0, LX/10fd;->LLJJIJIIJIL:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
