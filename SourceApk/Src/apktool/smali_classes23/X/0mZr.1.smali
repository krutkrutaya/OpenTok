.class public final LX/0mZr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1A2U;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mZr;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mZr;->LLJJIJI:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-object p3, p0, LX/0mZr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0mZr;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mZr;->LLJJIJI:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, LX/0mZr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLIIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
