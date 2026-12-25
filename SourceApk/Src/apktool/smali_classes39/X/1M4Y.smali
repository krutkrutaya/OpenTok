.class public final LX/1M4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M4Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1M4Z;LX/1M4X;)V
    .locals 9

    iget v0, p1, LX/1M4X;->LL:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x6

    const/16 v7, 0x11

    const/16 v8, 0x3e

    const/4 v3, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_1

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f114083

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v2, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    invoke-direct {v1, v8, v2}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    goto/16 :goto_0

    :pswitch_1
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f114081

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v2, v2, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    invoke-direct {v1, v8, v2}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p1, LX/1M4X;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    goto/16 :goto_1

    :pswitch_2
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LX/0XiS;

    iget-object v0, p1, LX/1M4X;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0XiS;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget v1, p1, LX/1M4X;->LLJJJIL:I

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-interface {p0}, LX/1M4Z;->LLILZ()Landroid/content/Context;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f114084

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_3
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget v0, p1, LX/1M4X;->LLJJJJJIL:I

    iget v1, p1, LX/1M4X;->LLJJJJ:I

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-interface {p0}, LX/1M4Z;->LLILZ()Landroid/content/Context;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f114082

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :goto_0
    :try_start_0
    invoke-virtual {v3, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v3, v1, v5, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_4
    invoke-interface {p0}, LX/1M4Z;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v6

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v3, 0x46

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    const v0, 0x7f010907

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v2, v5, LX/0K9x;->LIZJ:I

    iput-object v4, v5, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-interface {p0}, LX/1M4Z;->LLILZ()Landroid/content/Context;

    move-result-object v3

    iget v0, p1, LX/1M4X;->LL:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_d

    if-eq v0, v1, :cond_b

    const v0, 0x7f11a9f1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-interface {p0}, LX/1M4Z;->LLILZ()Landroid/content/Context;

    move-result-object v3

    iget v0, p1, LX/1M4X;->LL:I

    if-eq v0, v4, :cond_9

    if-eq v0, v1, :cond_7

    const v0, 0x7f11a9f2

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-interface {p0}, LX/1M4Z;->LJJIIZ()V

    :cond_5
    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p1, LX/1M4X;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_6
    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_7
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-eqz v0, :cond_8

    const v0, 0x7f11a9f0

    goto :goto_3

    :cond_8
    const v0, 0x7f11a9fe

    goto :goto_3

    :cond_9
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-eqz v0, :cond_a

    const v0, 0x7f1140b3

    goto :goto_3

    :cond_a
    const v0, 0x7f11a9fc

    goto :goto_3

    :cond_b
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-eqz v0, :cond_c

    const v0, 0x7f11a9ef

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f11a9fd

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, p1, LX/1M4X;->LLJJIJI:Z

    if-eqz v0, :cond_e

    const v0, 0x7f114042

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f11a9fb

    goto/16 :goto_2

    :pswitch_5
    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v0, 0x431b0000    # 155.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0}, LX/1M4Z;->getStatusView()LX/05hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-interface {p0}, LX/1M4Z;->X()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
