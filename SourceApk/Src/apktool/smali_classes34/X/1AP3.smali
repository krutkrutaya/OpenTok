.class public final LX/1AP3;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1AP1;


# direct methods
.method public constructor <init>(LX/1AP1;)V
    .locals 0

    iput-object p1, p0, LX/1AP3;->LIZ:LX/1AP1;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object v4, p0, LX/1AP3;->LIZ:LX/1AP1;

    iget v3, v4, LX/1AP1;->LLJZIJLIL:F

    const/4 v0, 0x3

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v4, LX/1AP1;->LLL:F

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, v4, LX/1AP1;->LLLF:F

    aput v0, v2, v1

    const/4 v1, 0x2

    iget v0, v4, LX/1AP1;->LLLFF:F

    aput v0, v2, v1

    invoke-static {v2, v3}, LX/0tdB;->LJI([FF)F

    move-result v5

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
