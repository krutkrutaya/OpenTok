.class public final LX/0jy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0jxx;

.field public final synthetic LLJJIJI:LX/0jxu;

.field public final synthetic LLJJIJIIJIL:LX/0je3;


# direct methods
.method public constructor <init>(LX/0jxx;LX/0jxu;LX/0je3;)V
    .locals 0

    iput-object p1, p0, LX/0jy1;->LL:LX/0jxx;

    iput-object p2, p0, LX/0jy1;->LLJJIJI:LX/0jxu;

    iput-object p3, p0, LX/0jy1;->LLJJIJIIJIL:LX/0je3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0jy1;->LL:LX/0jxx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0jy1;->LLJJIJI:LX/0jxu;

    iget-object v0, v0, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jy1;->LLJJIJIIJIL:LX/0je3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jy1;->LL:LX/0jxx;

    iget-object v1, v0, LX/0jxx;->LLJLLL:LX/0kRZ;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kRZ;->setCounterWidth$ecommerce_transaction_release(I)V

    :cond_0
    return-void
.end method
