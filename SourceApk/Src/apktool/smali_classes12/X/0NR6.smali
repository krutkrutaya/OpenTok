.class public final LX/0NR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0NR7;


# direct methods
.method public constructor <init>(LX/0NR7;)V
    .locals 0

    iput-object p1, p0, LX/0NR6;->LL:LX/0NR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0NR6;->LL:LX/0NR7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NR7;->LJII:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0NR6;->LL:LX/0NR7;

    iget-object v0, v0, LX/0NR7;->LJIIIIZZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0NR6;->LL:LX/0NR7;

    iput-object v1, v0, LX/0NR7;->LJIIIIZZ:LX/040a;

    iget-object v1, p0, LX/0NR6;->LL:LX/0NR7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NR7;->LJII:Z

    return-void
.end method
