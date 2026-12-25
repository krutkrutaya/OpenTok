.class public final LX/0AmJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Alr;


# static fields
.field public static final LIZ:LX/0AmJ;

.field public static LIZIZ:Ljava/lang/Integer;

.field public static final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Z

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AmJ;

    invoke-direct {v0}, LX/0AmJ;-><init>()V

    sput-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0AmJ;->LIZJ:Ljava/util/WeakHashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0AmJ;->LIZLLL:Z

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0AmK;

    invoke-direct {v0}, LX/0AmK;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AmJ;->LJ:LX/02zH;

    new-instance v0, LX/0AmL;

    invoke-direct {v0}, LX/0AmL;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AmJ;->LJFF:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 8

    sget-object v0, LX/1OLu;->LIZ:LX/1OLu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_3

    iget v6, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-gez v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_0
    iget v5, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v6

    div-int/lit8 v1, v4, 0x2

    :cond_1
    add-int/2addr v5, v1

    sub-int/2addr v5, v3

    iget v2, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v2, v0, :cond_4

    const v0, 0x800003

    :goto_0
    or-int/lit8 v1, v0, 0x30

    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v5, :cond_2

    if-eq v2, v1, :cond_3

    :cond_2
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p1, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x800007

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public static final LJI(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1UgW;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1UgX;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    :goto_0
    invoke-direct {v1, v0}, LX/1UgX;-><init>(Z)V

    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1UgY;->LL:LX/1UgY;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1UgW;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1V3c;
    .locals 1

    invoke-static {}, LX/0AmJ;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1V3V;

    invoke-direct/range {v0 .. v6}, LX/1V3V;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1V3V;->LLLIIIL:LX/1V3Z;

    return-object v0
.end method

.method public static LJIIIZ(Landroid/view/View;Z)V
    .locals 3

    sget-object v1, LX/0AmJ;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1WRr;->LIZ(Landroid/view/Window;)LX/1WRo;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1UgV;

    invoke-direct {v1, p0, v2}, LX/1UgV;-><init>(Landroid/view/View;LX/1WRo;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/1UgV;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final LJIIJ(LX/0QHq;)V
    .locals 2

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1UgW;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1UgZ;->LL:LX/1UgZ;

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0AmJ;->LJIIIZ(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1WRr;->LIZ(Landroid/view/Window;)LX/1WRo;

    move-result-object v0

    new-instance v1, LX/1Uga;

    invoke-direct {v1, p0, v0}, LX/1Uga;-><init>(LX/0QHq;LX/1WRo;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/1Uga;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LJIILL()Z
    .locals 3

    sget-boolean v0, LX/0AmJ;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Axk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AmJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;[IF)Z
    .locals 9

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1OLu;->LIZ:LX/1OLu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DETAIL_STORY"

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1OLu;->LIZIZ:Ljava/util/WeakHashMap;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v2, LX/1V2V;

    move v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/1V2V;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;[IF)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/1V2V;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 6

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0OLy;->LIZ(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0OLy;->LIZ(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)I
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0OLy;->LIZ(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0w0G;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    new-instance v3, LX/1V2Q;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1V2Q;-><init>(II)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0vE4;

    invoke-direct {v1, v3, p1}, LX/0vE4;-><init>(LX/1V2Q;Landroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/0w0F;

    invoke-direct {v0, v2, v1}, LX/0w0F;-><init>(Landroid/view/ViewTreeObserver;LX/0vE4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0tlF;

    invoke-direct {v0, v3, p1}, LX/0tlF;-><init>(LX/1V2Q;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1WRr;->LIZ(Landroid/view/Window;)LX/1WRo;

    move-result-object v2

    iget-object v0, v2, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/1WRo;->LJI:LX/1WRt;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/1WRo;->LIZIZ(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Landroid/view/Window;)LX/1WRp;
    .locals 1

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1WRp;

    invoke-direct {v0, p1}, LX/1WRp;-><init>(Landroid/view/Window;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0, v2}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v4

    invoke-static {v2}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int v3, v4, v0

    if-ltz v3, :cond_1

    if-lez v3, :cond_1

    neg-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1, v4, v5}, LX/1V2W;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/1OLu;->LIZ:LX/1OLu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0, p1}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/1V2W;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v2}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v1, v1

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v3, v4, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public final LJIILJJIL(Landroid/view/View;)Z
    .locals 8

    invoke-virtual {p0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_1

    return v7

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZLLL:I

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v5, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v0, LX/0AmJ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, -0x1

    if-lez v2, :cond_4

    goto :goto_1

    :cond_2
    const-string v2, "config_navBarInteractionMode"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-static {v6, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0AmJ;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    sget-object v0, LX/0AmJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0AmJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-ne v1, v4, :cond_5

    if-lez v3, :cond_5

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    return v7

    :cond_6
    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final isEnabled()Z
    .locals 2

    sget-boolean v0, LX/0AmJ;->LIZLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/03om;->LJIILJJIL:I

    if-nez v0, :cond_0

    invoke-static {}, LX/0AmJ;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
