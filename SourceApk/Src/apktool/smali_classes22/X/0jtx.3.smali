.class public final LX/0jtx;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LY/ARunnableS69S0100000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    move-object v7, p1

    invoke-direct {p0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x0

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0jtx;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v7, v3, v10, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x10

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x5c

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x2

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v2

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p1

    iget-object v0, p0, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v8, p0, LX/0jtx;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0jtx;->LLJJIJIIJIL:Ljava/lang/Long;

    const-string v9, ""

    if-nez v7, :cond_1

    iget-object v0, p0, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v1, v0

    mul-long/2addr v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v12, 0x0

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "00:00:00"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0jtx;->LLJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean v12, p0, LX/0jtx;->LLJJJ:Z

    iget-object v0, p0, LX/0jtx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/32 v5, 0xa4cb800

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    sub-long/2addr v3, v5

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {p0, v2, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    div-long v13, v3, v1

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v10, v13, v0

    rem-long v8, v13, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v8, v0

    rem-long/2addr v13, v0

    iget-object v7, p0, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/4 v5, 0x3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    const/4 v1, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jtx;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jtx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0jtx;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method
