.class public final LX/0fbk;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Myt;


# direct methods
.method public constructor <init>(LX/0Myt;)V
    .locals 0

    iput-object p1, p0, LX/0fbk;->LL:LX/0Myt;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 4

    iget-object v3, p0, LX/0fbk;->LL:LX/0Myt;

    iget-object v2, v3, LX/0Myt;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS2S0102000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v3, v0}, LY/ARunnableS2S0102000_18_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
