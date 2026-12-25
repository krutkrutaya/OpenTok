.class public final LX/1JA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Iu2;

.field public final synthetic LLJJIJIIJIL:LX/0Iu2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Iu2;LX/0Iu2;)V
    .locals 0

    iput-object p1, p0, LX/1JA6;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1JA6;->LLJJIJI:LX/0Iu2;

    iput-object p3, p0, LX/1JA6;->LLJJIJIIJIL:LX/0Iu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1JA6;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1JA6;->LLJJIJI:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZJ()V

    iget-object v0, p0, LX/1JA6;->LLJJIJIIJIL:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZJ()V

    return-void
.end method
