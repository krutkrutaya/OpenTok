.class public final LX/17y5;
.super LX/17xz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, LX/17xz;-><init>(Landroid/view/View;ZZ)V

    iget-object v2, p0, LX/17xz;->LJFF:LX/035y;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/17xz;->LJI:LX/035y;

    const v0, -0xd2dfe5

    invoke-virtual {v1, v0}, LX/035y;->LJJL(I)V

    iget-object v0, p0, LX/17xz;->LJI:LX/035y;

    invoke-virtual {v0}, LX/035y;->LJJJLZIJ()V

    iget-object v2, p0, LX/17xz;->LJI:LX/035y;

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/17vd;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/035y;->LLJZIJLIL:Z

    iput v1, v2, LX/035y;->LLJZ:I

    iget-object v0, p0, LX/17xz;->LIZLLL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xz;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f041acc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/17xz;->LIZLLL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xz;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f041acc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
