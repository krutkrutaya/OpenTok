.class public final LX/0LHL;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final LL:LX/0K6v;

.field public LLJJIJI:Landroid/graphics/Shader;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0K6v;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/0LHL;->LL:LX/0K6v;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0LHL;->LLJJIJIIJIL:F

    iput v0, p0, LX/0LHL;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/0LHL;->LLJJIJI:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
