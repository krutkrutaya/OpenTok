.class public final Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpHELIOSJzo2ZiAiICg+KWs8KDYkKSkgZwo9ISIhKB8yMTItJSMXISQgJig="


# instance fields
.field public final LLLLII:F

.field public final LLLLIIIILLL:F

.field public final LLLLIIL:I

.field public final LLLLIILL:F

.field public final LLLLIILLL:J

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

.field public LLLLJ:LX/030i;

.field public LLLLJI:LX/030i;

.field public LLLLL:LX/0367;

.field public LLLLLIL:Landroid/animation/Animator;

.field public LLLLLILLIL:Landroid/content/res/ColorStateList;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLIL:Landroid/widget/FrameLayout;

.field public LLLLLLJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLLLLL:LX/030i;

.field public LLLLLLLZIL:LX/030i;

.field public LLLLLLZ:LX/16TO;

.field public LLLLLLZZ:LX/16TO;

.field public LLLLLZ:J

.field public LLLLLZIL:Z

.field public LLLLLZL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLII:F

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIIIILLL:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIIL:I

    const/high16 v0, 0x42f60000    # 123.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILL:F

    const-wide/16 v0, 0x14d

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILLL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJIL:I

    return-void
.end method

.method public static final EZ(Landroid/content/res/ColorStateList;LX/0367;F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0367;->setTextColor(I)V

    return-void
.end method

.method public static IZ(ILjava/lang/String;)Landroid/text/Spannable;
    .locals 9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_0

    const-string v0, "["

    const/4 v3, 0x4

    invoke-static {p1, v0, v8, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v1, -0x1

    if-ne v5, v1, :cond_1

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v5, 0x1

    const-string v0, "]"

    invoke-static {p1, v0, v2, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0BD5;

    invoke-direct {v1, p0, v6}, LX/0BD5;-><init>(IZ)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final FZ()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-float v2, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/16 v0, 0xa0

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v1, v2

    :cond_0
    return v1

    :cond_1
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x189

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public final HZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZIL:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZ:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZIL:Z

    iget-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIL:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZL:Z

    sub-long/2addr p1, v0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    move-wide v5, p1

    :cond_0
    const-string v0, "livesdk_enigma_iap_price_load_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_preload_enabled"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load_path"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public final JZ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    if-eqz v1, :cond_3

    const v0, -0x302201

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v1, :cond_4

    const v0, -0x493506

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILL:F

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v1, :cond_8

    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILL:F

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILLL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILLL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    if-eqz v4, :cond_b

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x103

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    const/4 v2, 0x4

    const-string v1, "enigma_mask_loading_animation"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/16TO;->LIZ(LX/16TO;Ljava/lang/String;Lkotlin/jvm/internal/AFwS147S0000000_19_I1;Lkotlin/jvm/functions/Function0;I)V

    :cond_b
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLIL:LX/0iNm;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0iNm;->LIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/0iNm;->LIZJ:J

    iget-object v0, v0, LX/0iNm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->HZ(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJLIIL:J

    sub-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_5

    const-string v6, "cancel"

    :goto_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LL:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Qa3()I

    move-result v3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->Wa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_enigma_second_page_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "detail_page_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_level"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/16TO;->LIZIZ()V

    :cond_3
    iput-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZZ:LX/16TO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/16TO;->LIZIZ()V

    :cond_4
    iput-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZZ:LX/16TO;

    return-void

    :cond_5
    iget v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v6, "purchase_month"

    goto :goto_1

    :cond_6
    const-string v6, "purchase_week"

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "async"

    :cond_9
    const-string v0, "closed_before_price_ready"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->HZ(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final MZ(Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0367;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0367;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLILLIL:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_4

    const v0, 0x7f0a8d77

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object v5, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLILLIL:Landroid/content/res/ColorStateList;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x78

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v4, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0iNk;

    invoke-direct {v0, v4, p1}, LX/0iNk;-><init>(LX/0367;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xa0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v4, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS3S0200000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v4, v0}, LY/ALAdapterS3S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLIL:Landroid/animation/Animator;

    :cond_6
    return-void

    :cond_7
    const v0, -0xf4f1d8

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final NZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iNj;->LIZLLL:LX/0iNq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iNq;->LJIIIIZZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->canPurchase:Z

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iNj;->LIZJ:LX/0iNq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iNq;->LJIIIIZZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    return-void
.end method

.method public final QZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iNj;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0iNj;->LIZLLL:LX/0iNq;

    iget-object v0, v0, LX/0iNq;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->MZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0iNj;->LIZLLL:LX/0iNq;

    iget-object v0, v0, LX/0iNq;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->RZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0iNj;->LIZJ:LX/0iNq;

    iget-object v0, v0, LX/0iNq;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->MZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0iNj;->LIZJ:LX/0iNq;

    iget-object v0, v0, LX/0iNq;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->RZ(Ljava/lang/String;)V

    return-void
.end method

.method public final RZ(Ljava/lang/String;)V
    .locals 14

    const/16 v9, 0x3e

    invoke-static {v9, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->IZ(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object v8

    iget-object v7, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJLJLL:LX/030i;

    instance-of v0, v7, LX/030i;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    move-object v4, v8

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    const/16 v0, 0x10

    int-to-float v1, v0

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v8, v5, v0, v1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIIL:I

    if-le v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIIIILLL:F

    :goto_2
    invoke-virtual {v7, v6, v0}, LX/030i;->setTextSize(IF)V

    if-eqz v1, :cond_1

    const/16 v9, 0x5c

    :cond_1
    iget-object v11, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJLJLL:LX/030i;

    if-eqz v11, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e65

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v10

    new-instance v8, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x104

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    invoke-static {v9, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->IZ(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_7

    const-string v1, "["

    const/4 v4, 0x4

    invoke-static {p1, v1, v0, v5, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    const/4 v3, -0x1

    if-eq v12, v3, :cond_7

    add-int/lit8 v2, v12, 0x1

    const-string v1, "]"

    invoke-static {p1, v1, v2, v5, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-eq v4, v3, :cond_7

    sub-int v0, v12, v0

    add-int/2addr v7, v0

    sub-int v3, v4, v12

    sub-int/2addr v3, v6

    add-int/2addr v3, v7

    if-ge v7, v3, :cond_2

    new-instance v2, LX/0ggw;

    invoke-direct {v2, v10, v8}, LX/0ggw;-><init>(ILkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    :try_start_0
    move-object v1, v9

    check-cast v1, Landroid/text/SpannableString;

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v13, 0x1

    :cond_2
    add-int/lit8 v0, v4, 0x1

    move v7, v3

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLII:F

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_4
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x158

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v2, v3

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    goto/16 :goto_0

    :cond_6
    iget v2, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "arg_enigma_paywall_results"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIL:Ljava/lang/String;

    const v0, 0x7f0d253d

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZ:J

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLZL:Z

    new-instance v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :cond_3
    invoke-direct {v2, v1, v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIIJIL:J

    return-object v3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5a3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5a3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0ziN;

    invoke-direct {v2}, LX/0ziN;-><init>()V

    const-string v1, "tiktok_live_revenue_enigma_subscription"

    const-string v0, "enigma_paywall_dialog_top.png"

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    if-eqz v6, :cond_0

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v5, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, -0x6e756f5d

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    const v0, 0x7f0a5a41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJ:LX/030i;

    const v0, 0x7f0a5a3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLJI:LX/030i;

    const v0, 0x7f0a5a3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v1, :cond_2

    const v0, -0xf4f1d8

    invoke-virtual {v1, v0}, LX/0367;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0367;->LLJJJ:LX/030i;

    if-eqz v2, :cond_11

    const/16 v1, 0x1f4

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v1, :cond_10

    const v0, 0x7f0a8d77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLILLIL:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0a3000

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0xf6f6f5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    const v0, 0x7f0a8605

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJLJLL:LX/030i;

    const v0, 0x7f0a689d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a689c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6899

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a689a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a689b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a689f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    const v0, 0x7f0a689e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/0iNp;->LL:LX/0iNp;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0iNl;->LL:LX/0iNl;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLLL:LX/030i;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, LX/00fM;->g5(LX/030i;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILL:F

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LX/00fM;->g5(LX/030i;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLIILL:F

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    if-nez v0, :cond_b

    new-instance v1, LX/16TO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/16TO;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZ:LX/16TO;

    invoke-static {}, LX/16TO;->LIZJ()V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLLLL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZZ:LX/16TO;

    if-nez v0, :cond_c

    new-instance v1, LX/16TO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/16TO;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLLZZ:LX/16TO;

    invoke-static {}, LX/16TO;->LIZJ()V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v1, :cond_f

    iget v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    :goto_2
    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJIL:I

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gE0;

    invoke-direct {v1, p0, v4}, LX/0gE0;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLILI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x2

    goto :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0SBG;->LIZ:Landroid/util/SparseIntArray;

    goto/16 :goto_0
.end method

.method public final r4(Landroid/content/Context;)I
    .locals 1

    const v0, -0xf6f6f5

    return v0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    goto :goto_0
.end method
