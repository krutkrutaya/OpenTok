.class public final LX/1TAW;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1TAG;",
        "LX/1TA3;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:LX/035x;

.field public LLLII:LX/035x;

.field public LLLIIII:LX/035x;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:LX/04Ai;

.field public LLLILZLLLI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1TAW;->LLLFF:I

    iput v0, p0, LX/1TAW;->LLLFFI:I

    iput v0, p0, LX/1TAW;->LLLFZ:I

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/19Hq;)V
    .locals 3

    sget-object v1, LX/1T9x;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/1TAW;->LLLII:LX/035x;

    if-nez v2, :cond_0

    :goto_0
    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v1, v0, LX/1TA3;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/19Hk;->ENABLE_KEYFRAME:LX/19Hk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1TAH;

    invoke-direct {v0, p0, p1, v2}, LX/1TAH;-><init>(LX/1TAW;LX/19Hq;LX/035x;)V

    invoke-virtual {v2, v0}, LX/035x;->setOnInterTouchListener(LX/1TAJ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1TAW;->LLLI:LX/035x;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLL()V
    .locals 3

    iget-boolean v0, p0, LX/1TAW;->LLLILZLLLI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TAW;->LLLI:LX/035x;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/19I5;->LIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v2, v1}, LX/035x;->setBottomDotProgress(I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLFF()V
    .locals 3

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TAG;

    iget-object v0, v0, LX/1TAG;->LJ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/19I5;->LIZIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1TAW;->LLLI:LX/035x;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v2, v1}, LX/035x;->setBottomDotProgress(I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b9c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onHide()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/1TAW;->LLLFF:I

    iput v0, p0, LX/1TAW;->LLLFFI:I

    iput v0, p0, LX/1TAW;->LLLFZ:I

    return-void
.end method

.method public final onShow()V
    .locals 6

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TAG;

    iget v2, v0, LX/1TAG;->LIZ:I

    iget v0, p0, LX/1TAW;->LLLFF:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    iput v2, p0, LX/1TAW;->LLLFF:I

    :cond_0
    iget-object v0, p0, LX/1TAW;->LLLI:LX/035x;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, LX/035x;->setProgress(I)V

    iget-object v1, p0, LX/1TAW;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TAG;

    iget v2, v0, LX/1TAG;->LIZIZ:I

    iget v0, p0, LX/1TAW;->LLLFFI:I

    if-ne v0, v5, :cond_3

    iput v2, p0, LX/1TAW;->LLLFFI:I

    :cond_3
    iget-object v0, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, LX/035x;->setProgress(I)V

    iget-object v1, p0, LX/1TAW;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TAG;

    iget v1, v0, LX/1TAG;->LIZJ:I

    iget v0, p0, LX/1TAW;->LLLFZ:I

    if-ne v0, v5, :cond_6

    iput v1, p0, LX/1TAW;->LLLFZ:I

    :cond_6
    iget-object v0, p0, LX/1TAW;->LLLII:LX/035x;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, LX/1TAW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1TAW;->LLL()V

    invoke-virtual {p0}, LX/1TAW;->LLLFF()V

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    invoke-virtual {p0, v0}, LX/1TAW;->LLJZIJLIL(LX/19Hq;)V

    sget-object v0, LX/19Hq;->MUSIC:LX/19Hq;

    invoke-virtual {p0, v0}, LX/1TAW;->LLJZIJLIL(LX/19Hq;)V

    sget-object v0, LX/19Hq;->RECORDING:LX/19Hq;

    invoke-virtual {p0, v0}, LX/1TAW;->LLJZIJLIL(LX/19Hq;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a134b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a22d4

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/05Kr;->element:Z

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a5869

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035x;

    iput-object v0, p0, LX/1TAW;->LLLI:LX/035x;

    const v0, 0x7f0a6b8b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035x;

    iput-object v0, p0, LX/1TAW;->LLLII:LX/035x;

    const v0, 0x7f0a5377

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035x;

    iput-object v0, p0, LX/1TAW;->LLLIIII:LX/035x;

    const v0, 0x7f0a586a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a5868

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6b8c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a6b8a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5378

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a52ee

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TAW;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5356

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-virtual {v2, v1}, LX/035x;->setProgressSnapper(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1TAW;->LLLI:LX/035x;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-virtual {v2, v1}, LX/035x;->setProgressSnapper(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1TAW;->LLL()V

    invoke-virtual {p0}, LX/1TAW;->LLLFF()V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAb;->LL:LX/1TAb;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v8, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1TAW;Landroid/widget/RelativeLayout;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1TAW;->LLLI:LX/035x;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    new-instance v1, LX/1TPr;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1TPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Zb(LX/035x;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAY;->LL:LX/1TAY;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAZ;->LL:LX/1TAZ;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAa;->LL:LX/1TAa;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TAW;->LLLI:LX/035x;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1TAW;->LLLII:LX/035x;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/05Kr;I)V

    iget-object v2, p0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    new-instance v1, LX/1TPr;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1TPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Zb(LX/035x;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAV;->LL:LX/1TAV;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TAW;->LLLII:LX/035x;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    new-instance v1, LX/1TPr;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1TPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->Zb(LX/035x;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAX;->LL:LX/1TAX;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1TAh;->LL:LX/1TAh;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TAW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
