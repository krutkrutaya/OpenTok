.class public final LX/1DRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0EIC;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0EIC;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1DRB;->LL:LX/0EIC;

    iput-object p2, p0, LX/1DRB;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LX/1DRB;->LL:LX/0EIC;

    iget-boolean v0, v1, LX/0EIC;->LLJZIJLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0EIC;->LLJZIJLIL:Z

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/1DRB;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/0QDW;

    iget-object v0, p0, LX/1DRB;->LL:LX/0EIC;

    invoke-direct {v1, v0}, LX/0QDW;-><init>(LX/0EIC;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v3
.end method
