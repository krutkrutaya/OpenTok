.class public final LX/162W;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# static fields
.field public static final LLJLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/os/IBinder;",
            "Ljava/util/WeakHashMap<",
            "Lwebcast/data/TPTextPiece;",
            "LX/162L;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJZ:D

.field public static final LLJZIJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/view/animation/PathInterpolator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView$BufferType;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/162W;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/160B;

.field public LLJJJ:Landroid/text/Spanned;

.field public LLJJJIL:Landroid/text/SpannableString;

.field public final LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lwebcast/data/TPTextPiece;",
            "LX/162L;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/162Z;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/162W;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:[D

.field public LLJL:F

.field public LLJLIL:Landroid/animation/ValueAnimator;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/162W;->LLJLLL:Ljava/util/WeakHashMap;

    const-wide v0, 0x404ea49ad42c3c98L    # 61.28597499999995

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/162W;->LLJZ:D

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/162W;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;LX/162Y;LX/160B;)V
    .locals 2

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/162W;->LL:Landroid/widget/TextView;

    iput-object p3, p0, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    iput-object p4, p0, LX/162W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/162W;->LLJJIJIL:LX/160B;

    iput-object p2, p0, LX/162W;->LLJJJ:Landroid/text/Spanned;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/162W;->LLJJJIL:Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/162W;->LLJJJJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/162W;->LLJJL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x3

    new-array v0, v0, [D

    iput-object v0, p0, LX/162W;->LLJJLIIIJLLLLLLLZ:[D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/162W;->LLJL:F

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ([LX/162K;Ljava/util/WeakHashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/162K;",
            "Ljava/util/WeakHashMap<",
            "Lwebcast/data/TPTextPiece;",
            "LX/162L;",
            ">;)V"
        }
    .end annotation

    iget-object v11, p0, LX/162W;->LLJJJIL:Landroid/text/SpannableString;

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v9, p1, v4

    invoke-virtual {v11, v9}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v11, v9}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v9, p2}, LX/162K;->LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/162W;->LLJJJJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    sub-int v1, v2, v3

    iget-object v0, v9, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v11, v3, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v11, v3, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v1, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/162Z;

    invoke-direct {v0, v9}, LX/162Z;-><init>(LX/162K;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v2, :cond_1

    new-instance v6, LX/162X;

    iget-object v7, p0, LX/162W;->LLJJL:Ljava/lang/ref/WeakReference;

    add-int v12, v3, v10

    move-object v1, v6

    invoke-direct/range {v6 .. v12}, LX/162X;-><init>(Ljava/lang/ref/WeakReference;ILX/162K;ILandroid/text/Spanned;I)V

    add-int/lit8 v6, v12, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v11, v1, v12, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ()J
    .locals 4

    iget-object v0, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/162Z;

    iget-object v0, v0, LX/162Z;->LIZ:LX/162K;

    iget-object v0, v0, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_0

    const/4 v2, 0x2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/162Z;

    iget-object v0, v0, LX/162Z;->LIZ:LX/162K;

    iget-object v0, v0, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    if-ge v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_2
    int-to-long v2, v2

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x2bc

    add-long/2addr v0, v2

    return-wide v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/162W;->LLJJIJIL:LX/160B;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/162W;->LLJLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/162W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/162W;->LLJLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/WeakHashMap;

    invoke-direct {v8}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v0, v1, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Ljava/util/WeakHashMap;

    iput-object v8, p0, LX/162W;->LLJJJJJIL:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/162Z;

    iget-object v5, v6, LX/162Z;->LIZ:LX/162K;

    iget-object v4, p0, LX/162W;->LLJJJJ:Ljava/lang/Object;

    iget-object v3, v5, LX/162K;->LL:Lwebcast/data/TPTextPiece;

    if-eqz v3, :cond_2

    invoke-virtual {v5, v8}, LX/162K;->LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v6, LX/162Z;->LIZIZ:Z

    goto :goto_0

    :cond_3
    new-instance v2, LX/162L;

    iget-object v1, v5, LX/162K;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/162L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/162Z;

    iget-boolean v0, v0, LX/162Z;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/162W;->LIZIZ()J

    move-result-wide v3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    long-to-float v0, v3

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/162W;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    iget-object v0, p0, LX/162W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/162W;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/162W;->LLJJIJIL:LX/160B;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/162W;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/162W;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/162W;->LLJLIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJI(F)V
    .locals 19

    const-wide/16 v1, 0x2bc

    long-to-float v0, v1

    div-float v0, p1, v0

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v1, v2, v0

    sget-object v0, LX/162W;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    move-object/from16 v8, p0

    iput v1, v8, LX/162W;->LLJL:F

    iget-object v0, v8, LX/162W;->LLJJLIIIJLLLLLLLZ:[D

    array-length v6, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v4, v8, LX/162W;->LLJJLIIIJLLLLLLLZ:[D

    int-to-long v0, v5

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    long-to-float v2, v0

    sub-float v1, p1, v2

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_1
    aput-wide v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x442f0000    # 700.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sget-wide v17, LX/162W;->LLJZ:D

    mul-double v15, v17, v2

    const/4 v0, 0x1

    int-to-double v0, v0

    const-wide v9, -0x3fcfd851eb851eb8L    # -16.155

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide v9, 0x403027ae147ae148L    # 16.155

    div-double v9, v9, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v9, v2

    add-double/2addr v11, v9

    mul-double/2addr v13, v11

    sub-double/2addr v0, v13

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide v9, v0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/162W;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
