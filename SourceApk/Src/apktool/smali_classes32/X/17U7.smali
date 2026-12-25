.class public LX/17U7;
.super LX/0Phm;
.source "SourceFile"

# interfaces
.implements LX/0Sxh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Phm<",
        "LX/0MEH<",
        "+",
        "LX/0BEM;",
        ">;",
        "LX/17UB<",
        "LX/0MEH<",
        "+",
        "LX/0BEM;",
        ">;>;>;",
        "LX/0Sxh;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Z

.field public final LLL:LX/17Uy;

.field public final LLLF:LX/0353;

.field public final LLLFF:LX/17Uy;

.field public LLLFFI:Ljava/lang/CharSequence;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SvP;Z)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/0Phm;-><init>(Landroid/view/View;LX/0SvP;)V

    iput-boolean p3, p0, LX/17U7;->LLJZIJLIL:Z

    const v0, 0x7f0a8614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/17Uy;

    iput-object v2, p0, LX/17U7;->LLL:LX/17Uy;

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0353;

    iput-object v4, p0, LX/17U7;->LLLF:LX/0353;

    iput-object v2, p0, LX/17U7;->LLLFF:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroid/view/View;LX/17U7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/17U7;->LLLFZ:LX/02zH;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/17U0;

    invoke-direct {v0, p0}, LX/17U0;-><init>(LX/17U7;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, "comment"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/0P6y;

    invoke-direct {v1}, LX/0P6y;-><init>()V

    new-instance v0, LX/17UE;

    invoke-direct {v0, v4}, LX/17UE;-><init>(LX/03KJ;)V

    iput-object v0, v1, LX/0P6y;->LJIIIIZZ:LX/0PfA;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/0Phl;->LLJJJ:LX/17Uc;

    invoke-virtual {v2, v0}, LX/17Uy;->setStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/17Tv;

    invoke-direct {v0, p0, v4}, LX/17Tv;-><init>(LX/17U7;LX/03KJ;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v1

    new-instance v0, LX/17UO;

    invoke-direct {v0, p0}, LX/17UO;-><init>(LX/17U7;)V

    invoke-virtual {v1, v0}, LX/17Cd;->LJIIIIZZ(LX/17Ch;)V

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v1

    new-instance v0, LX/17UP;

    invoke-direct {v0, p0}, LX/17UP;-><init>(LX/17U7;)V

    invoke-virtual {v1, v0}, LX/17Cd;->LJIIIIZZ(LX/17Ch;)V

    if-nez p3, :cond_4

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    const v1, 0x7f0417bc

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f0417ba

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0a5bda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0}, LX/17UY;->LIZJ()V

    const v0, 0x7f0a5be8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->getValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_4

    invoke-virtual {v2, v0}, LX/030i;->setFontWeight(I)V

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->getValue()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-nez v0, :cond_7

    const v1, 0x7f0417ba

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0a172d
        0x7f0a5bf6
    .end array-data
.end method


# virtual methods
.method public final C6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17U7;->LLLFF:LX/17Uy;

    return-object v0
.end method

.method public final F6()Ljava/lang/String;
    .locals 1

    const-string v0, "report_user"

    return-object v0
.end method

.method public final G6(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hKR;->LIZ:LX/0hKR;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, LX/0Phm;->G6(Ljava/lang/String;)V

    return-void
.end method

.method public final J2(Landroid/graphics/Bitmap;LX/0MEH;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Siy;->LIZLLL(Landroid/text/Spannable;Landroid/graphics/Bitmap;LX/0MEF;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    iget-object v0, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    iget-object v0, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, " . "

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v2, p1, v1, v0, p2}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    goto :goto_0
.end method

.method public final J6(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0, p1}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    :cond_0
    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->LJJZZI()V

    iget-object v0, p0, LX/17U7;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/0AES;->requestLayout()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public K6()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17U7;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L6(LX/17UB;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Phm;->I6(LX/0TTU;)V

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    iget v0, p1, LX/0TTU;->LIZLLL:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    const v6, 0xfffc

    const/16 v7, 0x20

    const-wide/16 v9, 0x0

    const/4 v5, 0x2

    const-string v1, " \ufffc"

    const/16 v4, 0x21

    if-ne v0, v8, :cond_1

    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_0

    iput-boolean v8, p1, LX/0TTU;->LJ:Z

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_0
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    iget-object v5, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_0
    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_2
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJIIIZ()V

    goto/16 :goto_3

    :cond_1
    iget-object v3, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v3, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0TTU;->LJ:Z

    if-nez v0, :cond_3

    iput-boolean v8, p1, LX/0TTU;->LJ:Z

    iget-boolean v0, v3, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    iput v2, v0, LX/17CW;->LJJL:I

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    iput v2, v0, LX/17CV;->LIZIZ:I

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_3
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_2
    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_4
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_5
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    goto :goto_1

    :catchall_4
    :goto_0
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v1

    new-instance v0, LX/17U6;

    invoke-direct {v0, p1, p0}, LX/17U6;-><init>(LX/17UB;LX/17U7;)V

    invoke-virtual {v1, v0}, LX/17Cc;->LJIIJ(LX/17Ch;)V

    :goto_1
    iget-object v1, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    iget-object v5, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_6
    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-virtual {v5, v3}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/17CX;

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    :try_start_7
    invoke-virtual {v2, v1, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    invoke-virtual {v3, v2}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJIIIZ()V

    goto :goto_3

    :catchall_7
    :goto_2
    invoke-virtual {v5, v3}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    if-nez v4, :cond_6

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    const v1, 0x7f0a5bf6

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    :goto_4
    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-static {v0, v4}, LX/10Y5;->LIZ(LX/17Uy;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0, v1}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, LX/17U7;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17UY;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    :cond_a
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0, v4}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    sget-object v0, LX/0hKR;->LIZ:LX/0hKR;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x7f0a5bf7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0a5be4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0a5bf9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v1, :cond_e

    iget-object v3, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v3, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_d

    iget-boolean v0, p1, LX/0TTU;->LJ:Z

    if-nez v0, :cond_f

    iget v0, p1, LX/0TTU;->LIZLLL:I

    if-le v0, v8, :cond_f

    :cond_d
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    :goto_6
    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v7, v1}, LX/0hKR;->LIZIZ(Landroid/view/View;Landroid/widget/ImageView;)V

    iget-boolean v0, v3, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_10

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v3}, LX/0TTf;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v2}, LX/0hKR;->LIZ(JLandroid/widget/TextView;Z)V

    iget-boolean v0, v3, LX/0TTf;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_6
.end method

.method public final g6(Z)V
    .locals 2

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Phl;->g6(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Phm;->LLJZ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/17U7;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17UY;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17U7;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0, p1}, LX/17UY;->LIZ(Z)V

    return-void
.end method

.method public final j6()LX/17Uy;
    .locals 1

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    return-object v0
.end method

.method public final o6(LX/0TTU;Ljava/util/List;)V
    .locals 10

    check-cast p1, LX/17UB;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Phm;->LLJJL:LX/0BEM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v0, v0, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    invoke-super {p0, p1, p2}, LX/0Phm;->o6(LX/0TTU;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/17UT;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/17UB;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    instance-of v0, v4, LX/17UU;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/17UB;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/17U7;->L6(LX/17UB;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    if-nez v5, :cond_c

    invoke-virtual {p0, p1}, LX/17U7;->L6(LX/17UB;)V

    iget-object v4, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v4, v0}, LX/0SvP;->LIZ(Landroid/widget/TextView;)V

    :cond_6
    iget-object v5, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v5, :cond_c

    iget-object v4, p0, LX/17U7;->LLL:LX/17Uy;

    const v0, 0x7f0a8d69

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/17U7;->LLLF:LX/0353;

    invoke-static {v4, v0}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :goto_4
    invoke-virtual {v5}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_c

    iput-object v4, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v5, LX/0Pll;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0Pll;

    invoke-interface {v0, p0}, LX/0Pll;->LJJZZIII(LX/0Sxh;)V

    :cond_7
    instance-of v0, v5, LX/0YTN;

    if-eqz v0, :cond_9

    check-cast v5, LX/0YTN;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_8
    new-instance v9, LX/0OXP;

    invoke-direct {v9, p0}, LX/0OXP;-><init>(LX/17U7;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v4, LX/0iZK;

    invoke-direct/range {v4 .. v9}, LX/0iZK;-><init>(LX/0YTN;Ljava/lang/ref/WeakReference;FLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0OXP;)V

    invoke-interface {v3, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_9
    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    iget-object v0, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v3, v0}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/0TTU;->LIZLLL:I

    if-ne v0, v1, :cond_d

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v0, v1}, LX/17Uy;->setAutoExpand(Z)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, LX/0Phm;->show()V

    invoke-virtual {p0}, LX/17U7;->K6()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/17U7;->LLLFFI:Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/17U7;->LLL:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/17U7;ZI)V

    invoke-static {v3}, LX/10Y5;->LIZJ(LX/17Uy;)I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v3, v4}, LX/10Y5;->LIZ(LX/17Uy;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    iget-object v1, p0, LX/17U7;->LLL:LX/17Uy;

    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->setAutoExpand(Z)V

    goto :goto_5

    :cond_e
    iget-object v4, p0, LX/17U7;->LLLF:LX/0353;

    invoke-virtual {v5}, LX/0MEG;->LJFF()I

    move-result v0

    invoke-static {v0, v4}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto/16 :goto_4

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/17Uy;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS133S0110000_30_I1;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/10Y6;

    invoke-direct {v0, v3, v2}, LX/10Y6;-><init>(LX/17Uy;Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_11
    invoke-virtual {p0, v2}, LX/0Phl;->g6(Z)V

    return-void
.end method
