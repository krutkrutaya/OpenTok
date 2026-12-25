.class public final LX/02f9;
.super LX/0256;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0256<",
        "LX/01sM;",
        ">;"
    }
.end annotation


# instance fields
.field public LLZZJLIL:LX/00z6;

.field public LLZZLLIL:LX/00zB;

.field public LLZZZIL:LX/00z7;

.field public LLZZZZ:LX/00z3;

.field public a:LX/00z3;

.field public b:Lcom/bytedance/adsdk/ugeno/yoga/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0256;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/00z6;->ROW:LX/00z6;

    iput-object v0, p0, LX/02f9;->LLZZJLIL:LX/00z6;

    sget-object v0, LX/00zB;->NO_WRAP:LX/00zB;

    iput-object v0, p0, LX/02f9;->LLZZLLIL:LX/00zB;

    sget-object v0, LX/00z7;->FLEX_START:LX/00z7;

    iput-object v0, p0, LX/02f9;->LLZZZIL:LX/00z7;

    sget-object v0, LX/00z3;->STRETCH:LX/00z3;

    iput-object v0, p0, LX/02f9;->LLZZZZ:LX/00z3;

    iput-object v0, p0, LX/02f9;->a:LX/00z3;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    new-instance v1, LX/01sM;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01sM;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, LX/01sM;->LLJJIJIIJIL:LX/02f9;

    invoke-virtual {v1}, LX/01sM;->getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/a;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    return-object v1
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-super {p0}, LX/0256;->LJIILJJIL()V

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    iget-object v0, p0, LX/02f9;->LLZZJLIL:LX/00z6;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIJ(LX/00z6;)V

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    iget-object v0, p0, LX/02f9;->LLZZLLIL:LX/00zB;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIL(LX/00zB;)V

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    iget-object v0, p0, LX/02f9;->LLZZZIL:LX/00z7;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJI(LX/00z7;)V

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    iget-object v0, p0, LX/02f9;->LLZZZZ:LX/00z3;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIIJ(LX/00z3;)V

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    iget-object v0, p0, LX/02f9;->a:LX/00z3;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIIIZ(LX/00z3;)V

    iget-object v0, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIIL()V

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00ps;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    sget-object v0, LX/00z4;->RTL:LX/00z4;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIILL(LX/00z4;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/01cD;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "alignItems"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00z3;->fromString(Ljava/lang/String;)LX/00z3;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->LLZZZZ:LX/00z3;

    return-void

    :sswitch_1
    const-string v0, "flexDirection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00z6;->fromString(Ljava/lang/String;)LX/00z6;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->LLZZJLIL:LX/00z6;

    return-void

    :sswitch_2
    const-string v0, "alignContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00z3;->fromString(Ljava/lang/String;)LX/00z3;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->a:LX/00z3;

    return-void

    :sswitch_3
    const-string v0, "flexWrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00zB;->fromString(Ljava/lang/String;)LX/00zB;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->LLZZLLIL:LX/00zB;

    return-void

    :sswitch_4
    const-string v0, "justifyContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00z7;->fromString(Ljava/lang/String;)LX/00z7;

    move-result-object v0

    iput-object v0, p0, LX/02f9;->LLZZZIL:LX/00z7;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f600445 -> :sswitch_0
        -0x3a1ff07a -> :sswitch_1
        -0x2cdbca4c -> :sswitch_2
        0x67f69fe3 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJIJI(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/01cD;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01cD;->LLLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    new-instance v4, LX/013g;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, LX/013g;-><init>(II)V

    sget-object v0, LX/00zA;->ABSOLUTE:LX/00zA;

    invoke-virtual {v0}, LX/00zA;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v4, LX/013g;->LIZ:Landroid/util/SparseArray;

    const/16 v1, 0xe

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v1, LX/01sM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01sM;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v4}, LX/01sM;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LX/02yx;

    const/16 v0, 0x25

    invoke-direct {v1, v3, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 8

    iget-boolean v0, p0, LX/01cD;->LLLIIII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00QC;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v3, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v2, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v1, p0, LX/01cD;->LLLFZ:Ljava/lang/String;

    new-instance v0, LX/01sI;

    invoke-direct {v0, p0}, LX/01sI;-><init>(LX/02f9;)V

    invoke-interface {v3, v2, v1, v0}, LX/01KW;->LIZ(LX/00QE;Ljava/lang/String;LX/01KV;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00QC;->LIZIZ()V

    :cond_3
    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v1, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v2, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v3, p0, LX/01cD;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v7, LX/01sJ;

    invoke-direct {v7, p0}, LX/01sJ;-><init>(LX/02f9;)V

    invoke-interface/range {v1 .. v7}, LX/01KW;->LIZIZ(LX/00QE;Ljava/lang/String;Landroid/widget/ImageView;IILX/01KV;)V

    iget-boolean v0, p0, LX/01cD;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01cD;->LLLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    new-instance v3, LX/013g;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, LX/013g;-><init>(II)V

    sget-object v0, LX/00zA;->ABSOLUTE:LX/00zA;

    invoke-virtual {v0}, LX/00zA;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v3, LX/013g;->LIZ:Landroid/util/SparseArray;

    const/16 v1, 0xe

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v1, LX/01sM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01sM;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v3}, LX/01sM;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LX/02yx;

    const/16 v0, 0x25

    invoke-direct {v1, v4, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-boolean v0, p0, LX/01cD;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    sget-object v1, LX/00z5;->ALL:LX/00z5;

    iget v0, p0, LX/01cD;->LLJLIL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIIZ(LX/00z5;F)V

    :cond_0
    iget-boolean v0, p0, LX/01cD;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/00z5;->START:LX/00z5;

    :goto_0
    iget v0, p0, LX/01cD;->LLJLILLLLZIIL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIIZ(LX/00z5;F)V

    :cond_1
    iget-boolean v0, p0, LX/01cD;->LLL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/00z5;->END:LX/00z5;

    :goto_1
    iget v0, p0, LX/01cD;->LLJLL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIIZ(LX/00z5;F)V

    :cond_2
    iget-boolean v0, p0, LX/01cD;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    sget-object v1, LX/00z5;->TOP:LX/00z5;

    iget v0, p0, LX/01cD;->LLJLLIL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIIZ(LX/00z5;F)V

    :cond_3
    iget-boolean v0, p0, LX/01cD;->LLLFF:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/02f9;->b:Lcom/bytedance/adsdk/ugeno/yoga/a;

    sget-object v1, LX/00z5;->BOTTOM:LX/00z5;

    iget v0, p0, LX/01cD;->LLJLLL:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIIZ(LX/00z5;F)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/00z5;->RIGHT:LX/00z5;

    goto :goto_1

    :cond_6
    sget-object v1, LX/00z5;->LEFT:LX/00z5;

    goto :goto_0
.end method

.method public final LJJ(LX/01cD;)V
    .locals 0

    invoke-super {p0, p1}, LX/0256;->LJJ(LX/01cD;)V

    return-void
.end method

.method public final LJJI(LX/01cD;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v0, p0, LX/0256;->LLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()LX/00NI;
    .locals 1

    new-instance v0, LX/01sK;

    invoke-direct {v0, p0}, LX/01sK;-><init>(LX/0256;)V

    return-object v0
.end method
