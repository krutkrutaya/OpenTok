.class public final LX/0TSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 0

    iput-object p1, p0, LX/0TSj;->LL:LX/0TSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0TSj;->LL:LX/0TSS;

    iget-boolean v0, v2, LX/0TSS;->LLLIIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TSS;->LLLIIIL:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, v2, LX/0TSS;->LLLIIL:LX/0TSb;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    :cond_0
    iget-object v0, p0, LX/0TSj;->LL:LX/0TSS;

    invoke-virtual {v0}, LX/0TSS;->LJJIIZI()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0TSj;->LL:LX/0TSS;

    iget-boolean v0, v2, LX/0TSS;->LLLIIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TSS;->LLLIIIL:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, v2, LX/0TSS;->LLLIIL:LX/0TSb;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_0
    return-void
.end method
