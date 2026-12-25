.class public final LX/1VuK;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VuL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VuL;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;ZLandroid/view/View;LX/1VuO;)V
    .locals 0

    iput-object p1, p0, LX/1VuK;->LL:LX/1VuL;

    iput-object p2, p0, LX/1VuK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1VuK;->LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

    iput-boolean p4, p0, LX/1VuK;->LLJJIJIL:Z

    iput-object p5, p0, LX/1VuK;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1VuK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1VuK;->LL:LX/1VuL;

    iget-object v1, v0, LX/1VuL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1VuK;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VuK;->LL:LX/1VuL;

    iget-object v1, v0, LX/1VuL;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1VuK;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VuK;->LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

    iget-boolean v0, p0, LX/1VuK;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, -0x2

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/1VuK;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1VuK;->LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1VuK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
