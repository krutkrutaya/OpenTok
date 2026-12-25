.class public final LX/1BY5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LX/1BY5;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;

    iput-object p2, p0, LX/1BY5;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1BY5;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/1BY5;->LL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;

    iget-object v1, p0, LX/1BY5;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1BY5;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    invoke-virtual {v2, v0, v1}, LX/0FW9;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    return-void
.end method
