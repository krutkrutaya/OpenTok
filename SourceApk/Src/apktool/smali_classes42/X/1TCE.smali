.class public final LX/1TCE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/035i;

.field public LLJJIJIIJIL:LX/038J;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:LX/0359;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLX/035i;)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p4, p0, LX/1TCE;->LL:Z

    iput-object p5, p0, LX/1TCE;->LLJJIJI:LX/035i;

    invoke-static {}, LX/1SHn;->LIZ()Z

    move-result v4

    iput-boolean v4, p0, LX/1TCE;->LLJJJJLIIL:Z

    if-eqz p2, :cond_15

    const v1, 0x7f0d128a

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f0a3ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038J;

    iput-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    iget-object v1, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a78d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x5

    invoke-virtual {v5, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-eqz p4, :cond_11

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v3}, LX/00fM;->p1(LX/038J;I)V

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v5}, LX/030Z;->setHierarchy(LX/05z4;)V

    :goto_1
    iget-object v1, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v0, 0x7f0a3ad9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1TCE;->LLJJJ:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const v0, 0x7f0a4106

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0359;

    iput-object v0, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/1TCE;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {v0, v3}, LX/00fM;->J0(LX/0359;I)V

    :cond_9
    iget-object v3, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060215

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0359;->setBgCircleColor(I)V

    iget-object v0, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, LX/0359;->setProgressColor(I)V

    iget-object v1, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0359;->setMaxProgress(I)V

    iget-object v1, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0359;->setCircleWidth(I)V

    iget-object v1, p0, LX/1TCE;->LLJJJIL:LX/0359;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0359;->setBgCircleWidth(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1TCE;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    invoke-static {v0, v1}, LX/00fM;->p1(LX/038J;I)V

    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-virtual {v0, v5}, LX/030Z;->setHierarchy(LX/05z4;)V

    goto/16 :goto_1

    :cond_15
    if-eqz p3, :cond_16

    const v1, 0x7f0d1289

    goto/16 :goto_0

    :cond_16
    const v1, 0x7f0d1288

    goto/16 :goto_0
.end method

.method public static LIZIZ()LX/0CRi;
    .locals 2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    return-object v0
.end method

.method public static LIZJ(LX/0961;)V
    .locals 1

    invoke-static {}, LX/05p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "tools_default"

    iput-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, p0, LX/1TCE;->LL:Z

    const/4 v5, 0x0

    move-object v2, p1

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-static {v1}, LX/1TCE;->LIZJ(LX/0961;)V

    invoke-static {}, LX/1TCE;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v1, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editing_music_list_panel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const/4 v3, -0x1

    move v4, v3

    invoke-static/range {v1 .. v6}, LX/0y8H;->LJIILIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TCE;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1TCE;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1TCE;->LLJL:I

    return-void
.end method

.method public final setEnableUI(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/1TCE;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1TCE;->LL:Z

    const v1, 0x7f080086

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setIconImageViewScaleType(LX/05xM;)V
    .locals 2

    iget-boolean v0, p0, LX/1TCE;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void
.end method

.method public final setImageBackground(I)V
    .locals 2

    iget-boolean v0, p0, LX/1TCE;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setImageHierarchy(LX/05zJ;)V
    .locals 2

    invoke-virtual {p0}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, p0, LX/1TCE;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method

.method public final setShowDownloadIcon(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1TCE;->LLJJJJ:Z

    return-void
.end method
