.class public final LX/1U34;
.super LX/0zYd;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1U32;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U32;LX/1U3B;LX/1U39;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1U34;->LIZLLL:LX/1U32;

    iput-object p2, p0, LX/1U34;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1U34;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p4}, LX/0zYd;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 11

    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1U34;->LIZLLL:LX/1U32;

    iget-object v0, v0, LX/1U32;->LIZ:Landroid/app/Activity;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, LX/1U34;->LIZLLL:LX/1U32;

    iget-object v10, p0, LX/1U34;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1U34;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1U32;->LIZJ()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v7, LX/1U32;->LIZ:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v9, 0x7f0603bc

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/1U32;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/1U32;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    iget-object v2, v7, LX/1U32;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v10, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v7, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v4, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, LX/1U32;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/1U32;->LIZJ()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    iget-object v0, v7, LX/1U32;->LIZ:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LX/1U32;->LIZIZ()I

    move-result v1

    const/16 v0, 0x30

    invoke-direct {v2, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method
