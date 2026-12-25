.class public final LX/12CC;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/12CI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12CE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/12CH;

.field public LLJJJ:LX/11jg;

.field public LLJJJIL:LX/11pK;

.field public LLJJJJ:LX/12CF;

.field public LLJJJJJIL:LX/12CL;

.field public LLJJJJLIIL:LX/12CR;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/12CC;->LL:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12CC;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    sget-object v0, LX/12CN;->LIZ:LX/12CN;

    iput-object v0, p0, LX/12CC;->LLJJIJIL:LX/12CH;

    sget-object v0, LX/11jg;->MEDIUM:LX/11jg;

    iput-object v0, p0, LX/12CC;->LLJJJ:LX/11jg;

    sget-object v0, LX/11pK;->CAPSULE:LX/11pK;

    iput-object v0, p0, LX/12CC;->LLJJJIL:LX/11pK;

    sget-object v0, LX/12CF;->STROKED:LX/12CF;

    iput-object v0, p0, LX/12CC;->LLJJJJ:LX/12CF;

    return-void
.end method


# virtual methods
.method public final LLJLIL(IZLX/12CJ;Z)V
    .locals 1

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    if-eqz p2, :cond_0

    instance-of v0, p3, LX/12CQ;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p4}, LX/12CC;->LLJLL(IZ)V

    :cond_0
    iget-object v0, p0, LX/12CC;->LLJJJJJIL:LX/12CL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3, p2}, LX/12CL;->LIZ(ILX/12CJ;Z)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LLJLL(IZ)V
    .locals 8

    move v3, p1

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/12CC;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0nlR;

    invoke-direct {v0, v1}, LX/0nlR;-><init>(Landroid/content/Context;)V

    iput v3, v0, LX/00IL;->LIZ:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/12CC;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_0

    new-instance v2, LY/ARunnableS4S0301000_18_I1;

    const/4 v7, 0x1

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LY/ARunnableS4S0301000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LLJLLIL(IZLX/12CJ;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p3, p4}, LX/12CC;->LLJLIL(IZLX/12CJ;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, v0}, LX/12CC;->LLJLIL(IZLX/12CJ;Z)V

    return-void
.end method

.method public final LLJZ(ILX/12CJ;Z)V
    .locals 5

    iget-object v4, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0, v2, p2, v2}, LX/12CC;->LLJLIL(IZLX/12CJ;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v3, p2, p3}, LX/12CC;->LLJLIL(IZLX/12CJ;Z)V

    :cond_2
    return-void

    :cond_3
    if-ltz p1, :cond_2

    iget-object v0, p0, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    instance-of v0, p2, LX/12CQ;

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p3}, LX/12CC;->LLJLL(IZ)V

    :cond_4
    iget-object v0, p0, LX/12CC;->LLJJJJLIIL:LX/12CR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12CR;->qv()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/12CC;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/12CI;

    iget-object v0, p0, LX/12CC;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12CE;

    iget-object v3, p1, LX/12CI;->LL:LX/033C;

    new-instance v4, LX/11jh;

    iget-object v2, p0, LX/12CC;->LLJJJ:LX/11jg;

    iget-object v1, p0, LX/12CC;->LLJJJIL:LX/11pK;

    iget-object v0, p0, LX/12CC;->LLJJJJ:LX/12CF;

    invoke-direct {v4, v2, v1, v0}, LX/11jh;-><init>(LX/11jg;LX/11pK;LX/12CF;)V

    invoke-virtual {v3, v4}, LX/033C;->setStyle(LX/11jh;)V

    iget-object v0, v5, LX/12CE;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/033C;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/12CE;->LIZIZ:LX/0Xwu;

    invoke-virtual {v3, v0}, LX/033C;->setLeading(LX/0Xwu;)V

    iget-object v0, v5, LX/12CE;->LIZJ:LX/0Xwy;

    invoke-virtual {v3, v0}, LX/033C;->setTrailing(LX/0Xwy;)V

    iget-object v1, p0, LX/12CC;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/033C;->setSelected(Z)V

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Oa(LX/033C;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/033C;->setSuppressShowReport(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v2, LX/12CI;

    new-instance v1, LX/033C;

    iget-object v0, p0, LX/12CC;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/033C;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/12CI;-><init>(LX/033C;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/12CI;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.12CI"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/12CI;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.12CI"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/12CC;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
