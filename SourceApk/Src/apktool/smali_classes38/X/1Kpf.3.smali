.class public final LX/1Kpf;
.super LX/037h;
.source "SourceFile"


# static fields
.field public static LLJJLIIIJLLLLLLLZ:LX/1Kpf;


# instance fields
.field public final LLJJL:LX/0TEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TEm;)V
    .locals 0

    invoke-direct {p0, p1}, LX/037h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Kpf;->LLJJL:LX/0TEm;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2438

    return v0
.end method

.method public final LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V
    .locals 12

    sget-object v1, LX/1Kpj;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x1

    const/4 v3, -0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    const v4, 0x7f061ff4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v6, v7, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v8, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, LX/00DJ;-><init>(II)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ab7

    invoke-static {v0, v1, p1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3a0f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v4, "tiktok_live_interaction_normal_1"

    iput-object v4, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "notice_board_faq1.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1Kpg;

    invoke-direct {v0}, LX/1Kpg;-><init>()V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    const v0, 0x7f0a3a10

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v4, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "notice_board_faq2.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1Kph;

    invoke-direct {v0}, LX/1Kph;-><init>()V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    const v0, 0x7f0a8e78

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119819

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a8e79

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119814

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0

    :cond_1
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f87

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v7, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v6, v7, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/037h;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/17cn;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v0, v3}, LX/17cn;->K(IIII)V

    const v0, 0x7f0a09f3

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4763

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119821

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a1bc5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/1Kpi;->BOLD_TEXT:LX/1Kpi;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119823

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119816

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119818

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v0, LX/1Kpi;->IMAGE:LX/1Kpi;

    invoke-virtual {p0, v2, v0, v3}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->BOLD_TEXT:LX/1Kpi;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119825

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    const v0, 0x7f11981a

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11981c

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_4
    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Kpi;->BOLD_TEXT:LX/1Kpi;

    const v0, 0x7f119826

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    const v0, 0x7f11981d

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->SUB_NORMAL:LX/1Kpi;

    const v0, 0x7f11981e

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->SUB_NORMAL:LX/1Kpi;

    const v0, 0x7f11981f

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    sget-object v1, LX/1Kpi;->NORMAL:LX/1Kpi;

    const v0, 0x7f119820

    invoke-virtual {p0, v2, v1, v0}, LX/1Kpf;->LJJZ(Landroid/view/ViewGroup;LX/1Kpi;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11981b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_4

    :cond_2
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119824

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119817

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119815

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119822

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0IjVYbsdO8g5fo2T+6nmktxLO9RlCOZHZU5kmOLQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, LX/037P;

    :goto_0
    invoke-super {v0}, LX/037P;->show()V

    :cond_0
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v8, LX/1Kpf;->LLJJL:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v3

    sget-object v2, LX/1Ksh;->FAQ:LX/1Ksh;

    const/4 v1, 0x0

    const-string v0, "in_spots"

    invoke-static {v3, v2, v0, v1}, LX/0sWR;->LJII(LX/0TFO;LX/1Ksh;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
