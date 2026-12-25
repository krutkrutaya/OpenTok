.class public Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;
.source "SourceFile"


# static fields
.field public static LLLLLL:Z = false

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs4PDd9OyHELIOS0pLDt9Oy0pLDt9HDA0Gic2LTE="


# instance fields
.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroidx/fragment/app/Fragment;

.field public LLJZIJLIL:Z

.field public LLL:LX/0BWm;

.field public LLLF:LX/0BWk;

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:Ljava/lang/Integer;

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0OeZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Ljava/lang/Float;

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/Float;

.field public LLLJL:Ljava/lang/Float;

.field public LLLL:Ljava/lang/Boolean;

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0oP5;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/0Qwd;

.field public LLLLIILL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLLLIILLL:LX/0Oec;

.field public LLLLIL:Ljava/lang/Integer;

.field public LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLLJI:Ljava/lang/Boolean;

.field public LLLLL:Landroid/view/View;

.field public LLLLLIL:LX/032p;

.field public final LLLLLILLIL:LX/0P3q;

.field public final LLLLLJIL:LX/0P3s;

.field public LLLLLJLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04C1;

    invoke-direct {v0}, LX/04C1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIII:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIIL:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIL:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v0, LX/0P3q;

    invoke-direct {v0, p0}, LX/0P3q;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLILLIL:LX/0P3q;

    new-instance v0, LX/0P3s;

    invoke-direct {v0, p0}, LX/0P3s;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJIL:LX/0P3s;

    return-void
.end method


# virtual methods
.method public final NY()I
    .locals 3

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const v2, 0x7f1206ef

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/tux/sheet/BaseSheet;->OY(F)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const v0, 0x3f3ae148    # 0.73f

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIIL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lcom/bytedance/tux/sheet/BaseSheet;->OY(F)I

    move-result v2

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lcom/bytedance/tux/sheet/BaseSheet;->OY(F)I

    move-result v2

    return v2
.end method

.method public final QY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    return v0
.end method

.method public final SY(Landroid/view/View;F)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v1, LX/09ot;

    if-eqz v0, :cond_1

    check-cast v1, LX/09ot;

    invoke-interface {v1, p0, p2}, LX/09ot;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    int-to-float v1, v3

    add-float/2addr v1, p2

    sget v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->gZ(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->jZ(Landroid/view/View;)V

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFFI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-gt v3, v2, :cond_4

    sub-int v4, v2, v3

    :cond_4
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final VY(ILandroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v1, LX/09ot;

    if-eqz v0, :cond_1

    check-cast v1, LX/09ot;

    invoke-interface {v1, p0, p1}, LX/09ot;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_1
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eq p1, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->kZ(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->mZ()V

    invoke-virtual {p0, p2}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->jZ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->gZ(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final XY()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLLL()Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZLLLI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    sget-object v1, LX/0ljA;->LIZ:LX/0ljA;

    instance-of v0, v2, LX/0Qwa;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Qwa;

    iput-object v1, v2, LX/0Qwa;->LLJLILLLLZIIL:LX/0OeZ;

    iput-object v1, v2, LX/0Qwa;->LLJLL:LX/0OeZ;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final ZY()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    sget-object v1, LX/0fSl;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v3, 0x7f03002a

    const v2, 0x7f03002b

    const v1, 0x7f030028

    const v0, 0x7f030029

    invoke-virtual {v4, v1, v0, v3, v2}, LX/00H0;->LJIL(IIII)V

    :goto_0
    const v0, 0x7f0a774f

    invoke-virtual {v4, v0, p1, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v4, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_1
    const v3, 0x7f02010a

    const v2, 0x7f020107

    const v1, 0x7f020109

    const v0, 0x7f020108

    if-eqz v6, :cond_3

    invoke-virtual {v4, v2, v3, v0, v1}, LX/00H0;->LJIL(IIII)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0, v1, v2, v3}, LX/00H0;->LJIL(IIII)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Of5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Of5;

    invoke-interface {v1}, LX/0Of5;->AB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iZ(LX/0BWm;)V
    .locals 5

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIILLL:LX/0Oec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Oec;->getHandleView()LX/0386;

    move-result-object v3

    :cond_1
    iget-object v4, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Qwd;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0Qwd;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/TuxNavBar;->LLJJJJLIIL:LX/0Aev;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Qwd;->getCurrentNavBarBackgroundColor()I

    move-result v0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Qwd;->getCurrentNavBarBackgroundColor()I

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final jZ(Landroid/view/View;)V
    .locals 5

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    :goto_0
    const v0, 0x7f0a774c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-lez v2, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-gt v3, v2, :cond_1

    sub-int v4, v2, v3

    :cond_1
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final kZ(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJLJLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIILL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_0

    sget v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    invoke-static {v1, v0, v0, v3, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    check-cast v1, LX/0Qwa;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v2}, LX/0Qwa;->LJLI(ZZ)V

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJLJLL:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIILL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, LX/0Qwa;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v2}, LX/0Qwa;->LJLI(ZZ)V

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJLJLL:Z

    return-void
.end method

.method public final mZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Lcom/bytedance/tux/sheet/BaseSheet;->OY(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x3f3ae148    # 0.73f

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/0Oey;

    new-instance v0, LX/0Oez;

    invoke-direct {v0, p0}, LX/0Oez;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-direct {v1, v0}, LX/0Oey;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    new-instance v1, LX/0Oea;

    new-instance v0, LX/0Oeb;

    invoke-direct {v0, p0}, LX/0Oeb;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-direct {v1, v0}, LX/0Oea;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7f0d002f

    const/4 v4, 0x0

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a69a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIILL:Lcom/bytedance/tux/widget/RadiusLayout;

    iput-boolean v4, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->kZ(Z)V

    const v0, 0x7f0a774c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0Oec;

    iput-object v5, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIILLL:LX/0Oec;

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v5, v0}, LX/0Oec;->setFixedHeightPx(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIIL:I

    invoke-virtual {v5, v0}, LX/0Oec;->setDynamicPeekHeightPx(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIIL:I

    invoke-virtual {v5, v0}, LX/0Oec;->setDynamicMaxHeightPx(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIZZ:Ljava/lang/Float;

    invoke-virtual {v5, v0}, LX/0Oec;->setFullScreenSheetInitialVisibleRatio(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLJIL:Ljava/lang/Float;

    invoke-virtual {v5, v0}, LX/0Oec;->setCustomAutoSizeMaxHeightRatio(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLJL:Ljava/lang/Float;

    invoke-virtual {v5, v0}, LX/0Oec;->setCustomAutoSizeMinHeightRatio(Ljava/lang/Float;)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFF:I

    invoke-virtual {v5, v0}, LX/0Oec;->setVariant(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIII:I

    invoke-virtual {v5, v0}, LX/0Oec;->setMinVisibleHeightPx(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v5, v0}, LX/0Oec;->setHideable(Z)V

    new-instance v0, LX/0Oei;

    invoke-direct {v0, p0}, LX/0Oei;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v5, v0}, LX/0Oec;->setDismissFunc(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZLLLI:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    new-instance v0, LX/0fTS;

    invoke-direct {v0, v1}, LX/0fTS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v5, v0}, LX/0Oec;->setHideFunc(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v5, v0}, LX/0Oec;->setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJL:Z

    invoke-virtual {v5, v0}, LX/0Oec;->setExpandOnShow(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v5, v0}, LX/0Oec;->setDragBehavior(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLILLIL:LX/0P3q;

    invoke-virtual {v5, v0}, LX/0Oec;->setBottomSheetCallback(LX/0OeC;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLJIL:LX/0P3s;

    invoke-virtual {v5, v0}, LX/0Oec;->setTuxSheetCallback(LX/0P3r;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LX/0Oec;->setForceSheetHandleShow(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLII:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0Oec;->setStopHeightsConfig(Ljava/util/List;)V

    new-instance v0, LX/0Qwh;

    invoke-direct {v0, p0}, LX/0Qwh;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v5, v0}, LX/0Oec;->setOnInitialExpandLayout(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a7751

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0d0031

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const v6, 0x7f0a774f

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v5, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    if-eqz v5, :cond_3

    const v0, 0x7f0a1ec8

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v5, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const-string/jumbo v0, "sheet_content_fragment"

    invoke-virtual {v1, v6, v5, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_4
    const v0, 0x7f0a775e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Qwd;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLF:LX/0BWk;

    invoke-virtual {v1, v0}, LX/0Qwd;->setAlignment(LX/0BWk;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLL:LX/0BWm;

    invoke-virtual {v1, v0}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0Qwd;->setNavBarBackgroundColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLL:LX/0BWm;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->iZ(LX/0BWm;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLL:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_9
    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFFI:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0a171d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032p;

    iput-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/032p;->setTintColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLI:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/032p;->setBgColor(I)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLIL:LX/032p;

    if-eqz v1, :cond_10

    new-instance v0, LX/0fTT;

    invoke-direct {v0, p0}, LX/0fTT;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-static {v1, v0}, LX/00fM;->i9(LX/032p;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_2

    :cond_e
    const v0, 0x7f0d0032

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0

    :cond_10
    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_11
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
