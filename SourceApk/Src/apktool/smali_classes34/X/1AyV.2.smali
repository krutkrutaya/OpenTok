.class public final LX/1AyV;
.super LX/1AzO;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/0DoY;

.field public LLJJLIIIJLLLLLLLZ:LX/0RNe;

.field public final LLJL:LX/0RMx;

.field public final LLJLIL:LX/0RF8;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:LX/039s;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/0RF8;

.field public final LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLFF:I

.field public final LLLFFI:I

.field public LLLFZ:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Gf5;LX/0GU4;LX/0GQm;Landroid/view/View;LX/0DoY;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/1AzO;-><init>(Landroid/view/View;LX/0Gf5;LX/0GU4;LX/0GQm;)V

    iput-object p5, p0, LX/1AyV;->LLJJJJLIIL:Landroid/view/View;

    iput-object p6, p0, LX/1AyV;->LLJJL:LX/0DoY;

    const v0, 0x7f0a9d49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RMx;

    iput-object v0, p0, LX/1AyV;->LLJL:LX/0RMx;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RF8;

    iput-object v0, p0, LX/1AyV;->LLJLIL:LX/0RF8;

    const v0, 0x7f0a6860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1AyV;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1AyV;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0855

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1AyV;->LLJLLIL:LX/039s;

    const v0, 0x7f0a085d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a370f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1AyV;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a3710

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RF8;

    iput-object v0, p0, LX/1AyV;->LLJZIJLIL:LX/0RF8;

    const v0, 0x7f0a0db1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1AyV;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6fbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1AyV;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1AyV;->LLLFF:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1AyV;->LLLFFI:I

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v2

    :goto_0
    new-instance v1, LY/AfS141S0100000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AfS141S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    invoke-static {}, LX/03Dk;->LIZIZ()LX/03wJ;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic g6()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1AyV;->LLJLIL:LX/0RF8;

    return-object v0
.end method

.method public final i6()LX/0RMx;
    .locals 1

    iget-object v0, p0, LX/1AyV;->LLJL:LX/0RMx;

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
