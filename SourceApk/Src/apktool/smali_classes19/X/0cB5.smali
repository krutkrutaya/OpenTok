.class public final LX/0cB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1HPX;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/1HPX;)V
    .locals 0

    iput-object p2, p0, LX/0cB5;->LL:LX/1HPX;

    iput p1, p0, LX/0cB5;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0cB5;->LL:LX/1HPX;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS16S0101000_17_I1;

    iget v1, p0, LX/0cB5;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
