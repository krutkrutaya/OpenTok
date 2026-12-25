.class public final LX/1Wjj;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJLL:LX/1Wjl;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/graphics/Bitmap;

.field public LLJJIJIIJIL:Landroid/graphics/Canvas;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:[I

.field public LLJJJJ:[I

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:I

.field public final LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:LX/1Wjm;

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJLILLLLZIIL:LX/1Wjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wjl;

    invoke-direct {v0}, LX/1Wjl;-><init>()V

    sput-object v0, LX/1Wjj;->LLJLL:LX/1Wjl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Wjj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x10

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Wjj;->LLJJJIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Wjj;->LLJJJJ:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Wjj;->LLJJL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Wjj;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wjj;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1Wjk;

    invoke-direct {v0, p0}, LX/1Wjk;-><init>(LX/1Wjj;)V

    iput-object v0, p0, LX/1Wjj;->LLJLILLLLZIIL:LX/1Wjk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/1Wjo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/1Wjj;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    sget-object v0, LX/1Wjj;->LLJLL:LX/1Wjl;

    throw v0
.end method

.method public final getAutoDarkListener()LX/1Wjm;
    .locals 1

    iget-object v0, p0, LX/1Wjj;->LLJJLIIIJLLLLLLLZ:LX/1Wjm;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Wjj;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1Wjj;->LL:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Wjj;->LLJLILLLLZIIL:LX/1Wjk;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wjj;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, LX/1Wjj;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wjj;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Wjj;->LLJLILLLLZIIL:LX/1Wjk;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAutoDarkListener(LX/1Wjm;)V
    .locals 0

    iput-object p1, p0, LX/1Wjj;->LLJJLIIIJLLLLLLLZ:LX/1Wjm;

    return-void
.end method
