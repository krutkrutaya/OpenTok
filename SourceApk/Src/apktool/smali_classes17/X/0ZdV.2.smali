.class public final LX/0ZdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0LzW;


# direct methods
.method public constructor <init>(LX/0LzW;)V
    .locals 0

    iput-object p1, p0, LX/0ZdV;->LL:LX/0LzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0ZdV;->LL:LX/0LzW;

    iget-object v0, v0, LX/0LzW;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZdV;->LL:LX/0LzW;

    invoke-virtual {v1}, LX/0LzW;->LIZ()LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/0LzW;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0ZdV;->LL:LX/0LzW;

    iget-object v0, v0, LX/0LzW;->LJIIIIZZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0ZdV;->LL:LX/0LzW;

    iput-object v1, v0, LX/0LzW;->LJIIIIZZ:LX/040a;

    return-void
.end method
