.class public final LX/1WP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1WP7;


# direct methods
.method public constructor <init>(LX/1WP7;)V
    .locals 0

    iput-object p1, p0, LX/1WP8;->LL:LX/1WP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/1WP8;->LL:LX/1WP7;

    iget-object v3, v4, LX/1WP7;->LL:LX/1WP6;

    iget-object v0, v4, LX/1WP7;->LLJJIJI:LX/1WP4;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v0}, LX/1WP6;->LIZ(Landroid/view/View;LX/1WP4;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v2, v1, :cond_0

    iget v1, v3, LX/1WP6;->LJIIIIZZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/1WP6;->LIZ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
