.class public final LX/19yU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/19yU;->LL:LX/05Kr;

    iput-object p2, p0, LX/19yU;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/19yU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v1, p0, LX/19yU;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/19yU;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/0QKy;

    iget-object v0, p0, LX/19yU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v1, v2, p0, v0}, LX/0QKy;-><init>(Landroid/view/View;LX/19yU;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
