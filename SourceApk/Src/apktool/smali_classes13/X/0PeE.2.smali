.class public final LX/0PeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1Ufm;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Ufm;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0PeE;->LL:LX/1Ufm;

    iput-object p2, p0, LX/0PeE;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getFypAutoScrollService()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJFF(Z)V

    iget-object v2, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getScreenWidthDp()I

    move-result v0

    invoke-static {v0, p2}, LX/0DmJ;->LJI(IZ)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Ufm;->LJI(II)V

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getFramelayout()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PeE;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f0413c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0, p2}, LX/1Ufm;->setVisibilities(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getFypAutoScrollService()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJFF(Z)V

    sget-boolean v0, LX/0DmJ;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getScreenWidthDp()I

    move-result v0

    invoke-static {v0, p2}, LX/0DmJ;->LJI(IZ)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getTopTabContainer()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    sput-boolean v4, LX/0DmJ;->LIZJ:Z

    :goto_0
    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getFramelayout()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0PeE;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f0413c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v4, LX/0DmJ;->LIZIZ:J

    sub-long/2addr v1, v4

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pad_search_bar_keyboard_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0, p2}, LX/1Ufm;->setVisibilities(Z)V

    sget-boolean v0, LX/0DmJ;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvIefb5naB+LeBMQnwCDQgz+avacgOFqfRlE4JyL1IG8b5KPBE9A=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->x(LX/0e2c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_6
    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getSearchEditTextView()LX/0e2c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const-string v0, ""

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PeE;->LL:LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getScreenWidthDp()I

    move-result v0

    invoke-static {v0, p2}, LX/0DmJ;->LJI(IZ)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Ufm;->LJI(II)V

    goto/16 :goto_0
.end method
