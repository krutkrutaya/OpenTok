.class public final LX/0aXK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIIJIL:LX/0aXL;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/0aXL;)V
    .locals 0

    iput-object p1, p0, LX/0aXK;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0aXK;->LLJJIJI:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LX/0aXK;->LLJJIJIIJIL:LX/0aXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0aXK;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0aXK;->LLJJIJI:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0aXK;->LLJJIJIIJIL:LX/0aXL;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
