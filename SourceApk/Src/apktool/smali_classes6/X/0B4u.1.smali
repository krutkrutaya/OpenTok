.class public final LX/0B4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/03EA;


# direct methods
.method public constructor <init>(LX/03EA;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0B4u;->LLJJIJIIJIL:LX/03EA;

    iput-object p2, p0, LX/0B4u;->LL:Landroid/app/Activity;

    iput-object p3, p0, LX/0B4u;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v2, p0, LX/0B4u;->LLJJIJIIJIL:LX/03EA;

    iget-object v1, p0, LX/0B4u;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/0B4u;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/03EA;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v1, p0, LX/0B4u;->LLJJIJI:Landroid/view/View;

    new-instance v0, LX/0BJ4;

    invoke-direct {v0, p0, v1}, LX/0BJ4;-><init>(LX/0B4u;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
