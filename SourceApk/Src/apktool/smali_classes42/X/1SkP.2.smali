.class public final LX/1SkP;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, LX/1SkP;->LIZ:F

    iput p2, p0, LX/1SkP;->LIZIZ:F

    iput p3, p0, LX/1SkP;->LIZJ:F

    iput p4, p0, LX/1SkP;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v3, p0, LX/1SkP;->LIZ:F

    iget v2, p0, LX/1SkP;->LIZIZ:F

    iget v1, p0, LX/1SkP;->LIZJ:F

    iget v0, p0, LX/1SkP;->LIZLLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
