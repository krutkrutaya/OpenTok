.class public final LX/1LUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LSI;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/LayoutInflater;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/1MFl;

.field public LJ:LX/1MFl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1LUH;->LIZIZ:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)LX/1Lbb;
    .locals 1

    new-instance v0, LX/1LUI;

    invoke-direct {v0, p1}, LX/1LUI;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/widget/RelativeLayout;)V
    .locals 13

    iget-object v2, p0, LX/1LUH;->LIZIZ:Landroid/view/LayoutInflater;

    const v1, 0x7f0d12b4

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a3d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    const v3, 0x7f1107cd

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a3d7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_1
    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    const v4, 0x7f060085

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    new-instance v6, LX/1WBB;

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v12

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    const v8, 0x7f060215

    invoke-static {v8, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v6, v12, v5, v1, v0}, LX/1WBB;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;FI)V

    if-eqz v11, :cond_1

    new-instance v0, LX/1WBC;

    invoke-direct {v0, v10, v6}, LX/1WBC;-><init>(ILX/1WBB;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a7d25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a6b87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_3
    iget-object v1, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v6

    new-instance v5, LX/1WBB;

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget-object v0, p0, LX/1LUH;->LIZ:Landroid/content/Context;

    invoke-static {v8, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/1WBB;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;FI)V

    if-eqz v7, :cond_4

    new-instance v0, LX/1WBC;

    invoke-direct {v0, v6, v5}, LX/1WBC;-><init>(ILX/1WBB;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    invoke-static {}, LX/0myF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const v0, 0x7f0a7d26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const v0, 0x7f010375

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_5
    iget-object v0, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    move-object v11, v7

    goto/16 :goto_1

    :cond_7
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final LIZLLL(Landroid/widget/RelativeLayout;)V
    .locals 1

    iget-object v0, p0, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJJJZ(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method
