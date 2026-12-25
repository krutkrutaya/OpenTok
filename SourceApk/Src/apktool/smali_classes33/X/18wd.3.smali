.class public final LX/18wd;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements LX/18uW;


# instance fields
.field public final LL:I

.field public LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:F

.field public LLJLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/18wh;

.field public final LLJLL:F

.field public final LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Landroid/widget/LinearLayout;

.field public final LLLF:LX/18nA;

.field public final LLLFF:LX/18we;

.field public final LLLFFI:LX/19ID;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/18wd;->LL:I

    sget v0, LX/18eO;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/18wd;->LLJJIJIIJIL:F

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    iput v0, p0, LX/18wd;->LLJJIJIL:F

    const/16 v0, 0x3e8

    int-to-float v1, v0

    sget v0, LX/18eO;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/18wd;->LLJL:F

    sget v0, LX/18nN;->LIZJ:F

    iput v0, p0, LX/18wd;->LLJLL:F

    sget v0, LX/18nN;->LIZLLL:F

    iput v0, p0, LX/18wd;->LLJLLIL:F

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x49c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18wd;->LLJZIJLIL:LX/02zH;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v4, p0, LX/18wd;->LLL:Landroid/widget/LinearLayout;

    new-instance v1, LX/18nA;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18nA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a08fa

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/18nH;->setDrawDivider(Z)V

    invoke-virtual {v1, v3}, LX/18nA;->setDrawLabel(Z)V

    invoke-virtual {v1, v3}, LX/18nH;->setItemSelected(Z)V

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    invoke-virtual {v1, v0}, LX/18nH;->setTimelineScale(F)V

    invoke-virtual {v1, v3}, LX/18nA;->setNeedDrawStickPoint(Z)V

    invoke-virtual {v1, v2}, LX/18nA;->setAudioBeatsUse(Z)V

    iput-object v1, p0, LX/18wd;->LLLF:LX/18nA;

    new-instance v1, LX/18we;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18we;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/18wd;->LLLFF:LX/18we;

    new-instance v1, LX/18wf;

    invoke-direct {v1, p0}, LX/18wf;-><init>(LX/18wd;)V

    new-instance v0, LX/19ID;

    invoke-direct {v0, v1}, LX/19ID;-><init>(LX/19IE;)V

    iput-object v0, p0, LX/18wd;->LLLFFI:LX/19ID;

    invoke-virtual {p0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v3, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/18wl;->LL:LX/18wl;

    invoke-static {v4, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/18wd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/18wd;->LLJJJJ:I

    int-to-float v0, v0

    sub-float v1, v0, v1

    :cond_0
    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    iget-object v4, p0, LX/18wd;->LLLFF:LX/18we;

    new-instance v3, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x2a

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18wd;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v4, LX/18we;->LLJLLL:Z

    if-nez v0, :cond_0

    sget v1, LX/18we;->LLL:F

    iput v1, v4, LX/18we;->LLJJJJLIIL:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0210000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p2, v3, v0}, LY/ALAdapterS2S0210000_31_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-object v5, p0, LX/18wd;->LLLFF:LX/18we;

    iget v4, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v2, LX/18we;->LLJZIJLIL:F

    iget v0, v5, LX/18we;->LLJJIJIIJIL:F

    div-float/2addr v2, v0

    iget-object v1, v5, LX/18we;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float v1, v4

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LIZLLL()Z
    .locals 6

    iget-object v5, p0, LX/18wd;->LLLFF:LX/18we;

    iget v4, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v2, LX/18we;->LLJZIJLIL:F

    iget v0, v5, LX/18we;->LLJJIJIIJIL:F

    div-float/2addr v2, v0

    iget-object v1, v5, LX/18we;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float v1, v4

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJ(ILjava/lang/Boolean;)V
    .locals 2

    iget v0, p0, LX/18wd;->LLJJJJLIIL:I

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/18wd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/18wd;->LLJJJJ:I

    int-to-float v0, v0

    sub-float v1, v0, v1

    :cond_0
    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final LJFF(Ljava/util/List;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V
    .locals 10

    iget-object v5, p0, LX/18wd;->LLLFF:LX/18we;

    iget v4, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, p2, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18wd;Lkotlin/jvm/internal/AwS552S0100000_31_I1;I)V

    iget-boolean v0, v5, LX/18we;->LLJLLIL:Z

    if-nez v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v5, v6}, LX/18we;->setBeats(Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/18we;->LIZJ(I)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x0

    iput v1, v5, LX/18we;->LLJJJJLIIL:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v1, v2, v9

    sget v1, LX/18we;->LLL:F

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/18wg;

    invoke-direct {v0, v5, v3, v6, v4}, LX/18wg;-><init>(LX/18we;Lkotlin/jvm/internal/AwS432S0200000_31_I1;Ljava/util/List;Lkotlin/Pair;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v7, :cond_7

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v8, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    add-int/lit8 v0, v0, -0xa

    if-ge v8, v0, :cond_4

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v8, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    add-int/lit8 v0, v0, 0xa

    if-le v8, v0, :cond_5

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    goto :goto_2

    :cond_6
    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_0

    iget-object v0, v5, LX/18we;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    iput v0, p0, LX/18wd;->LLJJJJJIL:I

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    :goto_0
    iput v0, p0, LX/18wd;->LLJJJJLIIL:I

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v2

    :cond_0
    iput v2, p0, LX/18wd;->LLJJL:I

    iget v0, p0, LX/18wd;->LLJJJJLIIL:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/18wd;->LLJJJIL:I

    iput v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iput-object p1, p0, LX/18wd;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p2, p0, LX/18wd;->LLJLLL:Z

    iget-object v0, p0, LX/18wd;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0, p1}, LX/18nH;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0, p1}, LX/18wd;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v1, p0, LX/18wd;->LLL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/18wd;->LLL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/18wd;->LLLFF:LX/18we;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18wd;I)V

    invoke-virtual {v2, v1}, LX/18we;->setOnBeatClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    iget-object v4, p0, LX/18wd;->LLLFF:LX/18we;

    iget v3, p0, LX/18wd;->LLJJIJIL:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    :goto_0
    iput v0, v4, LX/18we;->LLJJJ:I

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v2

    :cond_0
    iput v2, v4, LX/18we;->LLJJJIL:I

    iput v3, v4, LX/18we;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/18wd;->LLLF:LX/18nA;

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    invoke-virtual {v1, v0}, LX/18nH;->setTimelineScale(F)V

    iget v0, p0, LX/18wd;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/18wd;->LLJJJJ:I

    iget-boolean v0, p0, LX/18wd;->LLJLLL:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x42700000    # 60.0f

    :goto_1
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v2

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/18wd;->LLJJJJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_2
    iget v4, p0, LX/18wd;->LLJJJJ:I

    const/4 v0, 0x2

    int-to-float v0, v0

    sget v1, LX/18we;->LLJZIJLIL:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    :goto_3
    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/18wd;->LL:I

    float-to-int v1, v1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/18wd;->LL:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/18wd;->LLJJJJ:I

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/18wd;->LLJJJJ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v0, p0, LX/18wd;->LL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/18wd;->LL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x42400000    # 48.0f

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/18wd;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getCurTimeInMainTrack()I
    .locals 2

    iget v1, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/18wd;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/18wd;->LLJJJJJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getCurTrackTime()I
    .locals 1

    iget v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getHigherTrack()Z
    .locals 1

    iget-boolean v0, p0, LX/18wd;->LLJLLL:Z

    return v0
.end method

.method public getHorizontalScrollView()Landroid/widget/HorizontalScrollView;
    .locals 0

    return-object p0
.end method

.method public final getMaxTimeScale()F
    .locals 1

    iget v0, p0, LX/18wd;->LLJLLIL:F

    return v0
.end method

.method public final getMinTimeScale()F
    .locals 1

    iget v0, p0, LX/18wd;->LLJLL:F

    return v0
.end method

.method public getNextBeatIndex()I
    .locals 6

    iget-object v0, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v5, p0, LX/18wd;->LLLFF:LX/18we;

    iget v4, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    if-le v0, v4, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public getPreviousBeatIndex()I
    .locals 6

    iget-object v0, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    return v1

    :cond_1
    iget-object v5, p0, LX/18wd;->LLLFF:LX/18we;

    iget v4, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v2, v3, :cond_3

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    if-lt v0, v4, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    if-le v4, v0, :cond_0

    iget-object v0, v5, LX/18we;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public getPxPerMS()F
    .locals 1

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    return v0
.end method

.method public getSelectedBeat()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/18wd;->LLLFFI:LX/19ID;

    invoke-virtual {v0, p1, p0}, LX/19ID;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    iput-boolean v2, p0, LX/18wd;->LLJJJ:Z

    return v2

    :cond_0
    iput-boolean v3, p0, LX/18wd;->LLJJJ:Z

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18wd;->LLJLILLLLZIIL:LX/18wh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18wh;->LIZ()V

    :cond_1
    iput-boolean v2, p0, LX/18wd;->LLJZ:Z

    :cond_2
    return v1
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v1, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18nA;->setOutScrollX(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/18wd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/18wd;->LLJJJJ:I

    sub-int p1, v0, p1

    :cond_0
    iget v3, p0, LX/18wd;->LLJJJJLIIL:I

    int-to-float v1, p1

    iget v0, p0, LX/18wd;->LLJJIJIL:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v3, v0

    iput v3, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/18wd;->LLJJJJLIIL:I

    if-ge v3, v0, :cond_5

    iput v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    :goto_0
    iget-object v1, p0, LX/18wd;->LLLFF:LX/18we;

    iget v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/18we;->LIZJ(I)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18wd;->LLJLILLLLZIIL:LX/18wh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18wh;->LIZJ(Lkotlin/Pair;)V

    :cond_2
    iput-object v1, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    :cond_3
    iget-object v1, p0, LX/18wd;->LLJLILLLLZIIL:LX/18wh;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/18wd;->LLJZ:Z

    invoke-interface {v1, v0}, LX/18wh;->LJ(Z)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/18wd;->LLJJL:I

    if-le v3, v0, :cond_1

    iput v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/18wd;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, LX/18wd;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18wd;->LLJZ:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/18wd;->LLLFFI:LX/19ID;

    invoke-virtual {v0, p1, p0}, LX/19ID;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public setAudioTrackPaint(LX/18nj;)V
    .locals 1

    iget-object v0, p0, LX/18wd;->LLLF:LX/18nA;

    invoke-virtual {v0, p1}, LX/18nA;->setPainter(LX/18nj;)V

    return-void
.end method

.method public setBeats(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/18wd;->LLLFF:LX/18we;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18we;->setBeats(Ljava/util/List;)V

    iget-object v1, p0, LX/18wd;->LLLFF:LX/18we;

    iget v0, p0, LX/18wd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/18we;->LIZJ(I)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, p0, LX/18wd;->LLJLIL:Lkotlin/Pair;

    iget-object v0, p0, LX/18wd;->LLJLILLLLZIIL:LX/18wh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18wh;->LIZJ(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final setDragging(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18wd;->LLJZ:Z

    return-void
.end method

.method public final setHigherTrack(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18wd;->LLJLLL:Z

    return-void
.end method

.method public setListener(LX/18wh;)V
    .locals 0

    iput-object p1, p0, LX/18wd;->LLJLILLLLZIIL:LX/18wh;

    return-void
.end method
