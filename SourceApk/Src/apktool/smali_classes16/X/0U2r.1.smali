.class public final LX/0U2r;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:LX/0U2p;


# direct methods
.method public constructor <init>(LX/032S;LX/0U2p;)V
    .locals 0

    iput-object p1, p0, LX/0U2r;->LL:LX/032S;

    iput-object p2, p0, LX/0U2r;->LLJJIJI:LX/0U2p;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 4

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert start! start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HLayoutController"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U2r;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v3

    iget-object v1, p0, LX/0U2r;->LL:LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v2, p0, LX/0U2r;->LL:LX/032S;

    new-instance v1, LX/0UfO;

    iget-object v0, p0, LX/0U2r;->LLJJIJI:LX/0U2p;

    invoke-direct {v1, p1, v0, v2, v3}, LX/0UfO;-><init>(ILX/0U2p;LX/032S;LX/00IB;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
