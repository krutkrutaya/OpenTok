.class public final LX/1H6v;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1aCU;


# direct methods
.method public constructor <init>(LX/1aCU;)V
    .locals 0

    iput-object p1, p0, LX/1H6v;->LIZ:LX/1aCU;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object v0, p0, LX/1H6v;->LIZ:LX/1aCU;

    iget-object v4, v0, LX/1aCU;->LJIILJJIL:LX/1H4z;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, v4, LX/1H4z;->LIZ:F

    const/4 v0, 0x3

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v4, LX/1H4z;->LIZIZ:F

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, v4, LX/1H4z;->LIZLLL:F

    aput v0, v2, v1

    const/4 v1, 0x2

    iget v0, v4, LX/1H4z;->LIZJ:F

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
