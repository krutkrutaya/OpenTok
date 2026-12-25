.class public final LX/1SFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/143i;


# instance fields
.field public LL:LX/1SFq;

.field public LLJJIJI:LX/1SFW;

.field public LLJJIJIIJIL:LX/1SFW;

.field public LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/02Ko;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/13pu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy(I)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS59S0001000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS59S0001000_40_I1;-><init>(II)V

    iget-object v2, p0, LX/1SFy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LY/ARunnableS45S0300000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p0, v2, v0}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ(LX/1SGZ;)V
    .locals 3

    iget-object v2, p0, LX/1SFy;->LLJJIJIIJIL:LX/1SFW;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1SG2;

    if-eqz v0, :cond_2

    check-cast p1, LX/1SG2;

    iget-object v1, p1, LX/1SG2;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1SFz;

    if-eqz v0, :cond_7

    check-cast p1, LX/1SFz;

    iget-object v0, p1, LX/1SFz;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p1, LX/1SFz;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SFy;->LLJJIJI:LX/1SFW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1SFW;->O()V

    :cond_3
    iget-object v0, p0, LX/1SFy;->LLJJIJIIJIL:LX/1SFW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1SFW;->O()V

    :cond_4
    iget-object v0, p1, LX/1SFz;->LIZ:LX/1SFU;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/1SFW;->setState(LX/1SFU;)V

    :cond_5
    iget-object v0, p1, LX/1SFz;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/1SFW;->setErrorMsg(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/1SFz;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, LX/1SFW;->getBtnPreviewLink()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KKM;->LIZLLL(Landroid/view/View;Z)V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/1SGa;)V
    .locals 4

    iget-object v2, p0, LX/1SFy;->LLJJIJI:LX/1SFW;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1SG9;

    if-eqz v0, :cond_5

    check-cast p1, LX/1SG9;

    iget-object v0, p1, LX/1SG9;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/0KKM;->LIZLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v3, p1, LX/1SG9;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/1SFW;->LLJJJIL:LX/032Z;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0KKM;->LIZLLL(Landroid/view/View;Z)V

    invoke-static {v1, v3}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    iget-object v1, p1, LX/1SG9;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LX/1SG9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SFW;->M(IZ)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/1SG1;

    if-eqz v0, :cond_8

    check-cast p1, LX/1SG1;

    iget-object v0, p1, LX/1SG1;->LIZ:LX/1SFU;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/1SFW;->setState(LX/1SFU;)V

    :cond_6
    iget-object v1, p1, LX/1SG1;->LIZIZ:LX/1SGW;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1SGW;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1SGW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1SFW;->setErrorMsg(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/1SGW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1SFW;->setWarningMsg(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 5

    iget-object v4, p0, LX/1SFy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v2, p0, LX/1SFy;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final jG(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS59S0001000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS59S0001000_40_I1;-><init>(II)V

    iget-object v1, p0, LX/1SFy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
