.class public final LX/0nq2;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/05Kr;LX/00I3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/05Kr;",
            "LX/00I3<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0nq2;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0nq2;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0nq2;->LLJJIJIIJIL:LX/00I3;

    iput-object p4, p0, LX/0nq2;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0nq2;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 0

    invoke-virtual {p0}, LX/0nq2;->LJIIIZ()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 0

    invoke-virtual {p0}, LX/0nq2;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    move-object v5, p0

    iget-object v3, v5, LX/0nq2;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LY/ARunnableS2S1400000_22_I1;

    iget-object v1, v5, LX/0nq2;->LLJJIJI:LX/05Kr;

    iget-object v4, v5, LX/0nq2;->LLJJIJIIJIL:LX/00I3;

    iget-object v2, v5, LX/0nq2;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS2S1400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
