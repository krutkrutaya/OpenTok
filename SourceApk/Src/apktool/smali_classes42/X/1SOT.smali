.class public final LX/1SOT;
.super LX/0In0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/087J;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/087J;)V
    .locals 0

    invoke-direct {p0}, LX/0In0;-><init>()V

    iput-object p1, p0, LX/1SOT;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1SOT;->LLJJIJIIJIL:LX/087J;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1SOT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/0In0;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SOT;->LLJJIJIIJIL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    :cond_0
    return-void
.end method
