.class public final LX/0cyB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public LIZLLL:LX/0cy4;

.field public final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Landroid/widget/ImageView;

.field public LJIILLIIL:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cyB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0cyB;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0cyB;->LIZJ:LX/033M;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0cyB;->LJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cyB;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cyB;->LJI:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput-object v0, p0, LX/0cyB;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03GF;)V
    .locals 3

    iget-boolean v0, p0, LX/0cyB;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_3

    new-instance v1, LX/0cy4;

    iget-object v0, p0, LX/0cyB;->LJ:Ljava/util/WeakHashMap;

    invoke-direct {v1, p1, v0}, LX/0cy4;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/util/Map;)V

    iget-object v0, p0, LX/0cyB;->LIZLLL:LX/0cy4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0cyB;->LIZJ()V

    iput-object v1, p0, LX/0cyB;->LIZLLL:LX/0cy4;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0cyB;->LIZJ()V

    iput-object v2, p0, LX/0cyB;->LIZLLL:LX/0cy4;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;)V
    .locals 8

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v0, [I

    invoke-virtual {p2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    aget v1, v7, v2

    aget v0, v6, v2

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v1, v7, v5

    aget v0, v6, v5

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget v0, p0, LX/0cyB;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cyB;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cyB;->LJIIJJI:Z

    iget-object v1, p0, LX/0cyB;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0cyB;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a83f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v1, "bpea-tako_year_end_html_snapshot"

    const v0, 0x5800a025

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/0cyB;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cyB;->LJIIJ:Z

    iget-object v0, p0, LX/0cyB;->LJIIIIZZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0cyB;->LIZJ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0cyB;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cyB;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/0cyB;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput-object v0, p0, LX/0cyB;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0cyB;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cyB;->LJIILIIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v2, p0, LX/0cyB;->LJIILIIL:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v0, p0, LX/0cyB;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public final LJFF(LX/0cy4;IIIZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cy4;",
            "IIIZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/0cyC;

    if-eqz v0, :cond_0

    move-object v6, p6

    check-cast v6, LX/0cyC;

    iget v2, v6, LX/0cyC;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cyC;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0cyC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0cyC;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p5, v6, LX/0cyC;->LL:Z

    iget-object v4, v6, LX/0cyC;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0cyC;

    invoke-direct {v6, p0, p6}, LX/0cyC;-><init>(LX/0cyB;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v4

    :try_start_1
    iget v0, p0, LX/0cyB;->LJIIIZ:I

    if-ne p2, v0, :cond_5

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, p3, p4}, Landroid/view/View;->scrollTo(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, v6, LX/0cyC;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0cyC;->LL:Z

    iput v2, v6, LX/0cyC;->LLJJJ:I

    invoke-virtual {p1, v6}, LX/0cy4;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v1

    :goto_2
    :try_start_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    throw v1

    :catch_2
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_6

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4, p5}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_5
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iput-object v3, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0cyB;->LJIILLIIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_9
    iput-object v3, p0, LX/0cyB;->LJIILLIIL:Landroid/graphics/Bitmap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4, p5}, Landroid/view/View;->setEnabled(Z)V

    :cond_c
    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    :goto_8
    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iput-object v3, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0cyB;->LJIILLIIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_f
    iput-object v3, p0, LX/0cyB;->LJIILLIIL:Landroid/graphics/Bitmap;

    throw v2

    :cond_10
    move-object v1, v3

    goto :goto_8

    :cond_11
    move-object v1, v3

    goto :goto_7
.end method

.method public final LJI(LX/0cy4;)V
    .locals 5

    invoke-virtual {p1}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v3

    const-string v1, "page_gone"

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0cyB;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const-wide/32 v0, 0x1e8480

    invoke-static {v0, v1, v3}, LX/0cy2;->LIZIZ(JLandroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0, v3, v2, v4}, LX/0cyB;->LIZIZ(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;)V

    iput-object v4, p0, LX/0cyB;->LJIILLIIL:Landroid/graphics/Bitmap;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v2, p0, LX/0cyB;->LJIILL:Landroid/widget/ImageView;

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v3

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJII(Ljava/lang/ref/WeakReference;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0cyB;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0cyB;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cyB;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-eqz p2, :cond_5

    const v0, 0x7f1108b9

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    if-eqz p2, :cond_4

    const v0, 0x7f010c78

    :goto_1
    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    const v0, 0x7f010712

    goto :goto_1

    :cond_5
    const v0, 0x7f1108b8

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, p0, LX/0cyB;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0cyB;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "exposed_button"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "media_type"

    const-string v0, "image"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    return-void
.end method
