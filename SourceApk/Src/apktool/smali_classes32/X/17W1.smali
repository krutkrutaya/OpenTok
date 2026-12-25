.class public LX/17W1;
.super LX/0Sxe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxe<",
        "LX/0MEI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/17W3;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Sxl;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0Sxe;-><init>(Landroid/view/View;LX/0Sxl;)V

    const v0, 0x7f0a1378

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17W3;

    iput-object v0, p0, LX/17W1;->LLJJJJLIIL:LX/17W3;

    const v0, 0x7f0a1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17W1;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17W1;->LLJJLIIIJLLLLLLLZ:LX/0353;

    return-void
.end method


# virtual methods
.method public bridge synthetic i6(LX/0SvP;LX/0MEB;)V
    .locals 0

    check-cast p2, LX/0MEI;

    invoke-virtual {p0, p1, p2}, LX/17W1;->p6(LX/0SvP;LX/0MEI;)V

    return-void
.end method

.method public p6(LX/0SvP;LX/0MEI;)V
    .locals 5

    iget-object v2, p0, LX/17W1;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0MEI;->LIZJ()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v3

    invoke-interface {p2}, LX/0MEI;->LJIIIIZZ()I

    move-result v1

    if-eq v1, v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0RrQ;->setTint(I)V

    :cond_0
    invoke-virtual {v2, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090937

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090936

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/17W1;->q6(LX/0SvP;)V

    iget-object v0, p0, LX/17W1;->LLJJJJLIIL:LX/17W3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/17W3;->LLIILII(LX/0MEI;)V

    :cond_2
    invoke-interface {p2}, LX/0MEI;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/17W1;->LLJJJJLIIL:LX/17W3;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/17W3;->getActionView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lux6/AbS488S0200000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lux6/AbS488S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3}, LX/17W3;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lux6/AbS488S0200000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p1, v0}, Lux6/AbS488S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/17W1;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lux6/AbS488S0200000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lux6/AbS488S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    invoke-interface {p2}, LX/0MED;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenAvatarLoadSceneSampleRateSetting;->shouldPassAvatarScene()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "capsule_vh_image"

    invoke-static {v2, v1, v0}, LX/0L6D;->LJIIIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0908d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v2}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto :goto_1

    :cond_7
    invoke-interface {p2}, LX/0MED;->LJFF()I

    move-result v0

    invoke-static {v0, v2}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto :goto_1
.end method

.method public q6(LX/0SvP;)V
    .locals 5

    iget-object v4, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0SvP;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenShrinkChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17W1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/17W1;->t6()V

    return-void
.end method

.method public final t6()V
    .locals 3

    iget-object v2, p0, LX/17W1;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, LX/17W1;->LLJL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0907b1

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0907b0

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_0
.end method
