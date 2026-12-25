.class public final LX/1a44;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1a46;

.field public LLJL:I

.field public LLJLIL:F

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IFZLX/1Shg;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-boolean p3, p0, LX/1a44;->LLJJL:Z

    iput-object p4, p0, LX/1a44;->LLJJLIIIJLLLLLLLZ:LX/1a46;

    const/16 v1, 0x10

    const/16 v0, 0x28

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1a44;->LLJL:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1a44;->LLJLIL:F

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a44;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a44;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a44;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1a44;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJ()V
    .locals 4

    iget-object v0, p0, LX/1a44;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/1a44;->LLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/1a44;->LLJLIL:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/1a44;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    div-int/lit8 v0, v3, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v3, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1c0b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/1a44;->LLJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    const v0, 0x7f0a6b7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1a44;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const v0, 0x7f0a6b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, LX/1a44;->LLJJL:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x16

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a6b76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1a44;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L49;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-virtual {v2, v1}, LX/1L49;->setOnValueChanged(Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p0, LX/1a44;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1a44;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L49;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1a44;I)V

    invoke-virtual {v2, v1}, LX/1L49;->setOnValueChanged(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1a44;->LLJZ:Z

    iget-object v0, p0, LX/1a44;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L49;

    const/16 v1, 0x10

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, LX/1L49;->LIZIZ(II)V

    iget-boolean v0, p0, LX/1a44;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1a44;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L49;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1L49;->LIZIZ(II)V

    :cond_1
    iget-object v0, p0, LX/1a44;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L49;

    iget v0, p0, LX/1a44;->LLJL:I

    invoke-virtual {v1, v0, v3}, LX/1L49;->LIZJ(IZ)V

    iget-boolean v0, p0, LX/1a44;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1a44;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L49;

    iget v1, p0, LX/1a44;->LLJLIL:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/1L49;->LIZJ(IZ)V

    :cond_2
    iput-boolean v3, p0, LX/1a44;->LLJZ:Z

    invoke-virtual {p0}, LX/1a44;->LLJJ()V

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    new-instance v0, LX/1a45;

    invoke-direct {v0, p0}, LX/1a45;-><init>(LX/1a44;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    return-void

    :cond_3
    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x8

    goto/16 :goto_0
.end method
