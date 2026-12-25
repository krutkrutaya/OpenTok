.class public abstract LX/1VTQ;
.super LX/0GRF;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 1

    invoke-direct {p0}, LX/0GRF;-><init>()V

    iput-object p1, p0, LX/1VTQ;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    iput-object p2, p0, LX/1VTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public abstract LLJLIL(I)Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    instance-of v0, p1, LX/1VU9;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/1VU9;

    iget-object v1, v2, LX/1VU9;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;->LLJJJJJIL:LX/1VU9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;->LLJJJJJIL:LX/1VU9;

    :cond_0
    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;->LJIILL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/1VTQ;->LLJLIL(I)Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    move-result-object v1

    iget-object v0, p0, LX/1VTQ;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->QY(Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;)V

    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v1, v2, LX/1VU9;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;->LJIILJJIL(LX/1VU9;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/1VTQ;->LLJLIL(I)Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;

    move-result-object v1

    iget-object v0, p0, LX/1VTQ;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->QY(Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;)V

    iget-object v0, p0, LX/1VTQ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
