.class public final LX/0fgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/text/TextWatcher;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final LL:LX/0R3p;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:J

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroid/widget/EditText;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:Landroid/content/res/ColorStateList;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fgr;->LL:LX/0R3p;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;->maxWords:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/0fgr;->LLJJIJI:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;->enable:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0fgr;->LLJJIJIIJIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/SearchMiddleBoxWordCarouselConfig;->intervalMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0fgr;->LLJJIJIL:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0fgr;->LLJJJ:Ljava/util/HashSet;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    iput-boolean v2, p0, LX/0fgr;->LLJJJJLIIL:Z

    iput-boolean v2, p0, LX/0fgr;->LLJJL:Z

    return-void

    :cond_0
    const/16 v1, 0xbb8

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Bvt;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bvt<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/0fgr;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0fgr;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p1, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_enabled"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v4, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0fgr;->LLJJL:Z

    if-nez v0, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqZWpBZPGSSfk/aBCxiQGCT0kFhy7dX55zdZJvZdpQQLRoi6XIv5VEtdqFROz5i+Wy"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0fgr;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0fgr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iput-object v2, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/0fgr;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fgr;->LLJLL:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0fgr;->LJIIIIZZ()V

    return-void

    :cond_4
    iget v0, p0, LX/0fgr;->LLJJJJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0fgr;->LLJJJJ:I

    iget-object v1, p0, LX/0fgr;->LL:LX/0R3p;

    iget-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-interface {v1, v0}, LX/0R3p;->zz(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/0fgr;->LLJJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0fgr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0fgr;->LLJJIJIL:J

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v1, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fgr;->LLJJL:Z

    invoke-static {v1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iput-object v2, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    iput-object v2, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0fgr;->LLJJJJ:I

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-object v1, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0fgr;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0fgr;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0fgr;->LJIIJ()V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fgr;->LLJJL:Z

    invoke-virtual {p0}, LX/0fgr;->LJIIIIZZ()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fgr;->LLJJL:Z

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v2, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    iput-object v2, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fgr;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iput-object v2, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0fgr;->LJIIIIZZ()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v3, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-boolean v0, p0, LX/0fgr;->LLJLL:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fgr;->LLJLL:Z

    iget v0, p0, LX/0fgr;->LLJJJJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0fgr;->LLJJJJ:I

    iget-object v1, p0, LX/0fgr;->LL:LX/0R3p;

    iget-object v0, p0, LX/0fgr;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-interface {v1, v0}, LX/0R3p;->zz(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fgr;->LLJJJJJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fgr;->LLJLIL:Landroid/content/res/ColorStateList;

    return-void

    :cond_3
    iget v0, p0, LX/0fgr;->LLJLILLLLZIIL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0fgr;->LLJLILLLLZIIL:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchMiddleBoxWordSession@2a49.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fgr;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
