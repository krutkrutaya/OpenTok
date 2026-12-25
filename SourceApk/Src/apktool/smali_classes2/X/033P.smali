.class public final LX/033P;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/120i;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/0S2n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0S2n;

    sget-object v1, LX/0S2p;->RATING_BAR:LX/0S2p;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/033P;->LLJJJ:LX/0S2n;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1575

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120i;

    iput-object v0, p0, LX/033P;->LL:LX/120i;

    const v0, 0x7f0a4d5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/033P;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4d60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    const v0, 0x7f0a4d5c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0aw8;->LL:LX/0aw8;

    invoke-virtual {p0, v0}, LX/033P;->LIZ(LX/0aw8;)V

    return-void
.end method

.method public static LIZIZ(F)Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0aw8;)V
    .locals 5

    iget-object v2, p0, LX/033P;->LL:LX/120i;

    sget-object v0, LX/0aw8;->LLJJIJI:LX/0aw8;

    const/16 v4, 0x8

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0aw8;->LLJJIJIIJIL:LX/0aw8;

    if-eq p1, v0, :cond_5

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/033P;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v3, LX/0aw8;->LLJJIJIL:LX/0aw8;

    if-eq p1, v3, :cond_4

    sget-object v0, LX/0aw8;->LLJJJ:LX/0aw8;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0aw8;->LLJJJIL:LX/0aw8;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0aw8;->LLJJJJ:LX/0aw8;

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/0aw8;->LLJJIJIIJIL:LX/0aw8;

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_3

    sget-object v0, LX/0aw8;->LLJJJ:LX/0aw8;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0aw8;->LLJJJIL:LX/0aw8;

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eq p1, v2, :cond_0

    if-eq p1, v3, :cond_0

    sget-object v0, LX/0aw8;->LLJJJ:LX/0aw8;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0aw8;->LLJJJJ:LX/0aw8;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, LX/0aw8;->LLJJJJ:LX/0aw8;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, LX/033P;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603bc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, LX/033P;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0601ec

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void
.end method

.method public final LIZJ(LX/0YET;LX/119M;)V
    .locals 11

    invoke-virtual {p0, p2}, LX/033P;->setTrackParams(LX/119M;)V

    instance-of v1, p1, LX/0YEU;

    if-eqz v1, :cond_1

    sget-object v0, LX/0aw8;->LLJJIJI:LX/0aw8;

    :goto_0
    invoke-virtual {p0, v0}, LX/033P;->LIZ(LX/0aw8;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/033P;->LL:LX/120i;

    check-cast p1, LX/0YEU;

    iget v1, p1, LX/0YEU;->LIZ:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {v2, v3}, LX/120i;->setValue(F)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0YDk;

    if-eqz v0, :cond_2

    sget-object v0, LX/0aw8;->LLJJIJIIJIL:LX/0aw8;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0YDl;

    if-eqz v0, :cond_3

    sget-object v0, LX/0aw8;->LLJJIJIL:LX/0aw8;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0YES;

    if-eqz v0, :cond_4

    sget-object v0, LX/0aw8;->LLJJJ:LX/0aw8;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0YEV;

    if-eqz v0, :cond_5

    sget-object v0, LX/0aw8;->LLJJJIL:LX/0aw8;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0YEW;

    if-eqz v0, :cond_f

    sget-object v0, LX/0aw8;->LLJJJJ:LX/0aw8;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0YDk;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/033P;->LL:LX/120i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LX/120i;->setValue(F)V

    iget-object v1, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3}, LX/033P;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    int-to-long v0, v4

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1002ea

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/0YDl;

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/033P;->LIZIZ(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v9, -0x1000000

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v6, 0x11

    goto :goto_2

    :cond_8
    const/high16 v0, -0x1000000

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v8, v2, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v8, v1, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_9
    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v8, v2, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3d

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    :try_start_3
    invoke-virtual {v8, v1, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LX/08xw;

    const/4 v6, 0x0

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v5, v6, v1, v6, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0YES;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    check-cast p1, LX/0YES;

    iget v0, p1, LX/0YES;->LIZ:F

    invoke-static {v0}, LX/033P;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/0YES;->LIZIZ:I

    new-array v2, v5, [Ljava/lang/Object;

    if-gez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "(%s)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/0YEV;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/033P;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    check-cast p1, LX/0YEV;

    iget v0, p1, LX/0YEV;->LIZ:F

    invoke-static {v0}, LX/033P;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    instance-of v0, p1, LX/0YEW;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/033P;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116b20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/033P;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iget-object v0, p0, LX/033P;->LLJJJ:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
