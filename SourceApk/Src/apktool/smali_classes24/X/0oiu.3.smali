.class public final LX/0oiu;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lxji/d;


# direct methods
.method public constructor <init>(Lxji/d;)V
    .locals 0

    iput-object p1, p0, LX/0oiu;->LIZ:Lxji/d;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v1, p0, LX/0oiu;->LIZ:Lxji/d;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lxji/d;->LJI(I)I

    move-result v0

    int-to-float v6, v0

    move-object v1, p2

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
