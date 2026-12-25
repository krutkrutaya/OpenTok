.class public final LX/1Afi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1Afl;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0nSn;",
            "Ljava/util/ArrayDeque<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public LLJJJIL:LX/1AUJ;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

.field public final LLJL:[I

.field public final LLJLIL:[I

.field public final LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

.field public final LLJLL:LY/ACListenerS347S0100000_32_I1;

.field public final LLJLLIL:LX/1Afj;

.field public final LLJLLL:LX/1Afk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Afi;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iput v0, p0, LX/1Afi;->LLJJJ:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Afi;->LLJL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Afi;->LLJLIL:[I

    new-instance v2, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1Afi;->LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Afi;->LLJLL:LY/ACListenerS347S0100000_32_I1;

    new-instance v0, LX/1Afj;

    invoke-direct {v0, p0}, LX/1Afj;-><init>(LX/1Afi;)V

    iput-object v0, p0, LX/1Afi;->LLJLLIL:LX/1Afj;

    new-instance v0, LX/1Afk;

    invoke-direct {v0, p0}, LX/1Afk;-><init>(LX/1Afi;)V

    iput-object v0, p0, LX/1Afi;->LLJLLL:LX/1Afk;

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Afi;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Afl;LX/1AUJ;I)V
    .locals 11

    move-object v6, p0

    iget-wide v9, v6, LX/1Afi;->LLJJJJJIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v9, v3

    iput-wide v9, v6, LX/1Afi;->LLJJJJJIL:J

    move-object v8, p1

    iput-wide v9, v8, LX/1Afl;->LJFF:J

    iput p3, v8, LX/1Afl;->LJ:I

    :try_start_0
    iget-object v0, v8, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v2, v8, LX/1Afl;->LIZIZ:Landroid/view/View;

    new-instance v1, LX/1AUI;

    new-instance v5, LX/1Afs;

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/1Afs;-><init>(LX/1Afi;LX/1AUJ;LX/1Afl;J)V

    invoke-direct {v1, v7, p3, v5}, LX/1AUI;-><init>(LX/1AUJ;ILX/1Afs;)V

    iget-object v0, v0, LX/1Afm;->LJ:LX/1Ag0;

    invoke-interface {v0, v2, v1}, LX/1Ag0;->LIZJ(Landroid/view/View;LX/1AUI;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Afl;->LIZLLL:Z

    :cond_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/1Afi;->LLJJJJJIL:J

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/1Afi;->LLJJJJJIL:J

    iput-wide v0, v8, LX/1Afl;->LJFF:J

    :try_start_1
    iget-object v0, v8, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v1, v8, LX/1Afl;->LIZIZ:Landroid/view/View;

    iget-object v0, v0, LX/1Afm;->LJ:LX/1Ag0;

    invoke-interface {v0, v1}, LX/1Ag0;->LIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1Afl;->LIZLLL:Z

    iget-object v1, v8, LX/1Afl;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Afi;->LLJJJIL:LX/1AUJ;

    iput-object v2, p0, LX/1Afi;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Afl;

    invoke-virtual {p0, v0}, LX/1Afi;->LIZLLL(LX/1Afl;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    if-nez v0, :cond_2

    :goto_1
    iget v2, p0, LX/1Afi;->LLJJJ:I

    iget-object v0, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Afi;->LLJJL:Z

    return-void

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJ:LX/1Abq;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method

.method public final LIZLLL(LX/1Afl;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1Afi;->LJI(LX/1Afl;)V

    iget-object v1, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1Afi;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p1, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v0, v0, LX/1Afm;->LIZIZ:LX/0nSn;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-object v0, p1, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Afi;->LLJLLIL:LX/1Afj;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    return-void

    :cond_1
    return-void
.end method

.method public final LJI(LX/1Afl;)V
    .locals 4

    iget-wide v2, p0, LX/1Afi;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Afi;->LLJJJJJIL:J

    iput-wide v2, p1, LX/1Afl;->LJFF:J

    iget-boolean v0, p1, LX/1Afl;->LIZLLL:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v1, p1, LX/1Afl;->LIZIZ:Landroid/view/View;

    iget-object v0, v0, LX/1Afm;->LJ:LX/1Ag0;

    invoke-interface {v0, v1}, LX/1Ag0;->LIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Afl;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p1, LX/1Afl;->LJ:I

    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/1Afi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Afi;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Afi;->LLJJJJLIIL:Z

    iget-object v3, p0, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Afi;->LLJLLIL:LX/1Afj;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v2, p0, LX/1Afi;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LX/1Afi;->LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Afi;->LLJLL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Afi;->LLJLLL:LX/1Afk;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Afi;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method
