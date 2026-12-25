.class public final LX/1MTK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public LJ:LX/1MTN;

.field public LJFF:LX/1MTN;

.field public LJI:LX/0Fcc;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1MTL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MTK;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1MTK;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-object p3, p0, LX/1MTK;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1MTK;->LIZLLL:Z

    new-instance v0, LX/1MTL;

    invoke-direct {v0, p0}, LX/1MTL;-><init>(LX/1MTK;)V

    iput-object v0, p0, LX/1MTK;->LJIIIZ:LX/1MTL;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LIZLLL(LX/1MTN;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1MTN;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    invoke-virtual {v1, v0}, LX/09Tm;->setMode(LX/09Wz;)V

    iget-object v0, p0, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_1
    invoke-static {p0}, LX/1MTK;->LJ(LX/1MTN;)V

    return-void
.end method

.method public static LJ(LX/1MTN;)V
    .locals 5

    iget-object v0, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x1

    iget v0, p0, LX/1MTN;->LIZJ:I

    int-to-float v1, v0

    const v0, 0x3f911111

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_0

    iget v0, p0, LX/1MTN;->LIZJ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-virtual {v0, v1}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    iget v0, p0, LX/1MTN;->LIZJ:I

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    div-int/lit8 v4, v0, 0x2

    :cond_0
    iget-object v0, p0, LX/1MTN;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget v0, p0, LX/1MTN;->LJFF:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1MTN;->LJFF:I

    if-gtz v4, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1MTN;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/1MTN;->LJFF:I

    if-ne v2, v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    neg-int v0, v4

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-direct {v1, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    iget v2, p0, LX/1MTN;->LIZJ:I

    goto :goto_0

    :cond_4
    new-instance v0, LX/1MTM;

    invoke-direct {v0, v2, p0, v4, v3}, LX/1MTM;-><init>(ILX/1MTN;ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fcc;ZZ)V
    .locals 3

    iput-object p1, p0, LX/1MTK;->LJI:LX/0Fcc;

    iput-boolean p2, p0, LX/1MTK;->LJII:Z

    iput-boolean p3, p0, LX/1MTK;->LJIIIIZZ:Z

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1MTK;->LJ:LX/1MTN;

    invoke-static {v0}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, p0, LX/1MTK;->LJFF:LX/1MTN;

    invoke-static {v0}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1MTK;->LJ:LX/1MTN;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_1
    iput-object v2, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_2
    iget-object v1, p0, LX/1MTK;->LJFF:LX/1MTN;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    iget-object v0, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0EAm;->release()V

    :cond_3
    iput-object v2, v1, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_4
    iput-object v2, p0, LX/1MTK;->LJ:LX/1MTN;

    iput-object v2, p0, LX/1MTK;->LJFF:LX/1MTN;

    return-void

    :cond_5
    if-eqz p2, :cond_a

    iget-object v2, p0, LX/1MTK;->LJ:LX/1MTN;

    if-nez v2, :cond_6

    const v2, 0x7f0a0be8

    const v1, 0x7f0a0bea

    const v0, 0x7f0a0bec

    invoke-virtual {p0, v2, v1, v0}, LX/1MTK;->LIZIZ(III)LX/1MTN;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-object v2, p0, LX/1MTK;->LJ:LX/1MTN;

    :cond_6
    :goto_0
    if-eqz p2, :cond_9

    iget-object v0, p0, LX/1MTK;->LJFF:LX/1MTN;

    :goto_1
    invoke-static {v0}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    invoke-static {v2}, LX/1MTK;->LIZLLL(LX/1MTN;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1MTN;->LJ:Ljava/lang/String;

    iget-object v1, v2, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAm;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_8
    invoke-static {v2}, LX/1MTK;->LJ(LX/1MTN;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1MTK;->LJ:LX/1MTN;

    goto :goto_1

    :cond_a
    iget-object v2, p0, LX/1MTK;->LJFF:LX/1MTN;

    if-nez v2, :cond_6

    const v2, 0x7f0a0be9

    const v1, 0x7f0a0beb

    const v0, 0x7f0a0bed

    invoke-virtual {p0, v2, v1, v0}, LX/1MTK;->LIZIZ(III)LX/1MTN;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-object v2, p0, LX/1MTK;->LJFF:LX/1MTN;

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final LIZIZ(III)LX/1MTN;
    .locals 9

    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/09Tm;

    if-nez v8, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1MTK;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/1MTN;

    invoke-direct {v2, v3, v8, v0}, LX/1MTN;-><init>(Landroid/view/View;LX/09Tm;I)V

    sget-object v4, LX/0AuL;->LIZIZ:LX/0AuL;

    new-instance v3, LX/0EEP;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    sget-object v0, LX/0Atb;->BIG_CARD:LX/0Atb;

    invoke-direct {v3, v1, v8, v7, v0}, LX/0EEP;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    iget-object v0, p0, LX/1MTK;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0EEP;->LJFF:Ljava/lang/String;

    const-string v0, "big_card"

    iput-object v0, v3, LX/0EEP;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/0EEP;->LJ:Ljava/lang/String;

    iput-boolean v5, v3, LX/0EEP;->LJIIJ:Z

    iput-boolean v6, v3, LX/0EEP;->LJIILLIIL:Z

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    iput-object v0, v3, LX/0EEP;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x693

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MTK;I)V

    iput-object v1, v3, LX/0EEP;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MTK;I)V

    iput-object v1, v3, LX/0EEP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1MTN;LX/1MTK;I)V

    iput-object v1, v3, LX/0EEP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/0AuL;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v0

    iput-object v0, v2, LX/1MTN;->LIZLLL:LX/0EAm;

    :cond_4
    return-object v2
.end method

.method public final LIZJ(LX/1MTN;)V
    .locals 7

    iget-object v6, p1, LX/1MTN;->LJ:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    sget-object v4, LX/09Wz;->ON:LX/09Wz;

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/1MTK;->LJI:LX/0Fcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1MTK;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v3, p0, LX/1MTK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0Fsq;->LJI:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0Fsq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Fsq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Fsq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v5, LX/0Fsq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1MTN;->LIZLLL:LX/0EAm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0EAm;->LJIIJ(LX/09Wz;)V

    :cond_3
    return-void

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return-void
.end method
