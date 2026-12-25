.class public final LX/1L4M;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1L4L;


# direct methods
.method public constructor <init>(LX/1L4L;)V
    .locals 0

    iput-object p1, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget-object v0, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-virtual {v0}, LX/030Z;->getAspectRatio()F

    move-result v3

    iget-object v0, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v4, 0x0

    add-float/2addr v1, v2

    float-to-int v5, v1

    iget-object v0, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    iget-object v0, p0, LX/1L4M;->LIZ:LX/1L4L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x4089999a    # 4.3f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method
