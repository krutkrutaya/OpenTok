.class public final LX/1IKh;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Plp;


# direct methods
.method public constructor <init>(LX/0Plp;)V
    .locals 0

    iput-object p1, p0, LX/1IKh;->LL:LX/0Plp;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v1, p0, LX/1IKh;->LL:LX/0Plp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Plp;->LLJJIJI:Z

    iget-boolean v0, v1, LX/0Plp;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1IKh;->LL:LX/0Plp;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1IKh;->LL:LX/0Plp;

    iget-object v0, v2, LX/0Plp;->LLJJIJIL:LX/1IKj;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
