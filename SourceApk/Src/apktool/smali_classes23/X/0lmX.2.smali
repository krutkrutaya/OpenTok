.class public final LX/0lmX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(ZLX/02LM;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    iput-boolean p1, p0, LX/0lmX;->LL:Z

    iput-object p2, p0, LX/0lmX;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0lmX;->LLJJIJIIJIL:Landroidx/compose/ui/platform/ComposeView;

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

    iget-boolean v0, p0, LX/0lmX;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lmX;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, LX/0lmX;->LLJJIJIIJIL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
