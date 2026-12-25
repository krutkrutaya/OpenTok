.class public final Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/034P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0m00;",
        ">;",
        "LX/034P;"
    }
.end annotation


# instance fields
.field public LL:LX/0m00;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final g6(LX/0m00;LX/031L;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p1, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {}, LX/0L0z;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/0m04;->LLLI:I

    :goto_0
    add-int/2addr v4, v0

    sget v0, LX/0m04;->LLLII:I

    if-gt v4, v0, :cond_0

    move v4, v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/0m04;->LLLIIIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    if-gt v1, v4, :cond_11

    :cond_1
    if-lt v1, v4, :cond_11

    sget-boolean v0, LX/0m04;->LLLIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_2

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return v2

    :cond_4
    sget v0, LX/0m04;->LLLFZ:I

    goto :goto_0

    :cond_5
    sget v0, LX/0m04;->LLLIIIL:I

    if-ne v1, v0, :cond_7

    sget-boolean v0, LX/0m04;->LLLIILIL:Z

    if-eqz v0, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    return v2

    :cond_7
    sget-boolean v0, LX/0m04;->LLLIILIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/0m04;->LLLIIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    return v2

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    sget v0, LX/0m04;->LLLILZ:I

    if-lt v1, v0, :cond_b

    sput-boolean v3, LX/0m04;->LLLIIL:Z

    if-eqz p3, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    return v2

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    sget v0, LX/0m04;->LLLIL:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_d

    sget-boolean v0, LX/0m04;->LLLIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/0m04;->LLLIIIL:I

    if-gt v1, v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    sput-boolean v3, LX/0m04;->LLLIIL:Z

    return v2

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    sget v0, LX/0m04;->LLLIL:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_10

    sget-boolean v0, LX/0m04;->LLLIIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/0m04;->LLLIIIL:I

    if-gt v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0m04;->LLLIIL:Z

    sput-boolean v0, LX/0m04;->LLLIILIL:Z

    if-eqz v0, :cond_f

    return v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_10
    return v2

    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/0m04;->LLLIIIL:I

    if-gt v4, v0, :cond_12

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0m04;->LLLIIL:Z

    sput-boolean v3, LX/0m04;->LLLIILIL:Z

    return v2

    :cond_12
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0m00;

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a3dd0

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v5

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v5, :cond_3

    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LX/0m00;->LLJJL:Z

    const/16 v7, 0x8

    if-nez v3, :cond_15

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v5, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v3, 0x0

    invoke-static {v6, v5, v3}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    invoke-static {v2, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-boolean v3, v0, LX/0m00;->LLJLLL:Z

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v7, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_0
    iget-boolean v3, v0, LX/0m00;->LLJZ:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LX/0m00;->LLJZIJLIL:Z

    if-nez v3, :cond_3

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x10

    move-object v14, v12

    move v15, v4

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v0, LX/0m00;->LLJJL:Z

    if-eqz v3, :cond_13

    move-object v13, v2

    :goto_2
    const/4 v3, 0x1

    if-eqz v13, :cond_8

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LL:LX/0m00;

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJI:LX/031L;

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x7f0603f7

    invoke-virtual {v13, v5}, LX/031L;->setIconTintColorRes(I)V

    :cond_4
    iget-object v5, v0, LX/0m00;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v5, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v5

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0m00;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v5, v0, LX/0m00;->LLJJL:Z

    if-eqz v5, :cond_5

    const/4 v14, 0x0

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x10

    move-object/from16 v16, v14

    move/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setHeight(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconHeight(I)V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconWidth(I)V

    :cond_5
    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v5

    const/16 v7, 0x3e

    const/16 v6, 0xe

    if-eqz v5, :cond_11

    iget-boolean v5, v0, LX/0m00;->LLJJL:Z

    if-nez v5, :cond_11

    invoke-virtual {v13, v3}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v13, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconHeight(I)V

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x10

    move-object v13, v13

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    :goto_3
    invoke-virtual {v13, v3}, LX/031L;->setButtonVariant(I)V

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-boolean v5, v0, LX/0m00;->LLJJL:Z

    if-nez v5, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    const v5, 0x7f0602e8

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    move-object v5, v13

    move-object v6, v12

    move-object v8, v12

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    :goto_4
    new-instance v13, LX/0OHF;

    iget-object v6, v0, LX/0m00;->LLJL:Ljava/lang/String;

    iget-boolean v5, v0, LX/0m00;->LLJJL:Z

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v0, LX/0m00;->LLJLILLLLZIIL:Ljava/lang/String;

    const/16 v19, 0x0

    const/4 v8, 0x0

    const-string v18, ""

    move-object v13, v13

    move-object v14, v6

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/0OHF;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v5, v0, LX/0m00;->LLJJJ:Z

    if-eqz v5, :cond_d

    iget-object v6, v0, LX/0m00;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0m00;->LLJJIJIL:Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_9

    move-object v7, v12

    :cond_9
    iget-object v9, v0, LX/0m00;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0m00;->LLJL:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object v10, v12

    :cond_a
    iget-object v11, v0, LX/0m00;->LLJLIL:Ljava/lang/String;

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    iget-object v5, v0, LX/0m00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v5, :cond_c

    move-object v12, v5

    :cond_c
    iget v5, v0, LX/0m00;->LLJLL:I

    if-ne v5, v3, :cond_e

    const/4 v3, 0x1

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x304

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v17}, LX/0OHC;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OHF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-boolean v4, v0, LX/0m00;->LLJJJ:Z

    :cond_d
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LY/ACListenerS54S0300000_21_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v1, v13, v3}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0m00;

    if-eqz v3, :cond_17

    iget-boolean v3, v3, LX/0m00;->LLJJL:Z

    if-nez v3, :cond_17

    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    const/4 v5, -0x1

    goto :goto_5

    :cond_10
    sget v5, LX/0m04;->LLLII:I

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0L0z;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v0, LX/0m00;->LLJJL:Z

    if-nez v5, :cond_6

    invoke-virtual {v13, v3}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v13, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconWidth(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, LX/031L;->setIconHeight(I)V

    new-instance v6, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v5, 0x166

    invoke-direct {v6, v13, v5}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/031L;I)V

    invoke-virtual {v13, v6}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x10

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_12
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v13, LX/031L;

    if-eqz v3, :cond_13

    check-cast v13, LX/031L;

    goto/16 :goto_2

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v2, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_16

    invoke-static {v7, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_16
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {v7, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0m00;

    if-eqz v3, :cond_18

    iget-boolean v3, v3, LX/0m00;->LLJJL:Z

    if-nez v3, :cond_18

    return-void

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0m03;

    invoke-direct {v3, v1, v0, v2}, LX/0m03;-><init>(Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;LX/0m00;LX/031L;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    :cond_19
    invoke-static {v4, v3}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJI:LX/031L;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LL:LX/0m00;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0m00;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0m00;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0m02;

    invoke-direct {v2, p0, v1, v4}, LX/0m02;-><init>(Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;LX/0m00;LX/031L;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0d1a76

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0CkV;->LJI()Z

    move-result v0

    const v1, 0x7f0a3dd0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7f0107ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    const v0, 0x7f0603bb

    invoke-virtual {v1, v0}, LX/031L;->setIconTintColorRes(I)V

    return-object v2

    :cond_0
    const v2, 0x7f0d1a74

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0c4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a5ce2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2231

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a5ce3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v0, LX/0m04;->LLLII:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListNameCell;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method
