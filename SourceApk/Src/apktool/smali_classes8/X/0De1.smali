.class public final LX/0De1;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HpU;


# direct methods
.method public constructor <init>(LX/0HpU;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/0De1;->LIZ:LX/0HpU;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget-object v0, p0, LX/0De1;->LIZ:LX/0HpU;

    iget v1, v0, LX/0HpU;->LIZLLL:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0De1;->LIZ:LX/0HpU;

    iget v2, v0, LX/0HpU;->LIZIZ:F

    iget v1, v0, LX/0HpU;->LIZJ:F

    iget v0, v0, LX/0HpU;->LIZ:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
