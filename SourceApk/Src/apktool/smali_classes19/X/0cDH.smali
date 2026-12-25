.class public final LX/0cDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0bj6;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0bj6;Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;Landroid/view/View;Landroid/view/View;IIIIII)V
    .locals 0

    iput-object p1, p0, LX/0cDH;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0cDH;->LLJJIJI:LX/0bj6;

    iput-object p3, p0, LX/0cDH;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iput-object p4, p0, LX/0cDH;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0cDH;->LLJJJ:Landroid/view/View;

    iput p6, p0, LX/0cDH;->LLJJJIL:I

    iput p7, p0, LX/0cDH;->LLJJJJ:I

    iput p8, p0, LX/0cDH;->LLJJJJJIL:I

    iput p9, p0, LX/0cDH;->LLJJJJLIIL:I

    iput p10, p0, LX/0cDH;->LLJJL:I

    iput p11, p0, LX/0cDH;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, v1, LX/00ev;->LIZLLL:I

    if-lez v0, :cond_0

    iget v5, v1, LX/00ev;->LIZLLL:I

    :cond_0
    iget-object v2, p0, LX/0cDH;->LL:Landroid/widget/FrameLayout;

    iget v1, p0, LX/0cDH;->LLJJJJ:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0cDH;->LLJJIJI:LX/0bj6;

    iget v1, p0, LX/0cDH;->LLJJJJJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0cDH;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0cDH;->LLJJJJLIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LX/0cDH;->LLJJIJIL:Landroid/view/View;

    iget v1, p0, LX/0cDH;->LLJJL:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0cDH;->LLJJJ:Landroid/view/View;

    iget v1, p0, LX/0cDH;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0cDH;->LLJJJ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/0cDH;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0cDH;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0cDH;->LLJJJIL:I

    add-int/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0cDH;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLZZ()V

    return-object p2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
