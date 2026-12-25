.class public final LX/11Nz;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/11O2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11O3;",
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

.field public LLJJIJIL:LX/0lPC;

.field public LLJJJ:LX/0lW9;

.field public LLJJJIL:LX/0fYw;

.field public LLJJJJ:LX/0fGj;

.field public LLJJJJJIL:LX/0fI7;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/11Nz;->LL:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11Nz;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    sget-object v0, LX/0fYw;->CAPSULE:LX/0fYw;

    iput-object v0, p0, LX/11Nz;->LLJJJIL:LX/0fYw;

    new-instance v2, LX/0fGC;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, LX/0fGC;-><init>(III)V

    iput-object v2, p0, LX/11Nz;->LLJJJJ:LX/0fGj;

    new-instance v1, LX/0fI5;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0fI5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/11Nz;->LLJJJJJIL:LX/0fI7;

    return-void
.end method


# virtual methods
.method public final LLJLIL(IZLX/117W;)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/11Nz;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/11Nz;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, LX/11Nz;->LLJJIJIL:LX/0lPC;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0lPC;->LIZ(IZLX/117W;)V

    :cond_1
    return-void
.end method

.method public final LLJLL(IZLX/117W;)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p3}, LX/11Nz;->LLJLIL(IZLX/117W;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3}, LX/11Nz;->LLJLIL(IZLX/117W;)V

    return-void
.end method

.method public final LLJLLIL(IZLX/117W;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {p0, v0, v3, p3}, LX/11Nz;->LLJLIL(IZLX/117W;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v2, p3}, LX/11Nz;->LLJLIL(IZLX/117W;)V

    return-void

    :cond_2
    if-ltz p1, :cond_5

    iget-object v0, p0, LX/11Nz;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, LX/11Nz;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v0, p0, LX/11Nz;->LLJJJ:LX/0lW9;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p3}, LX/0lW9;->LIZ(ILX/117W;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v3, p3}, LX/11Nz;->LLJLIL(IZLX/117W;)V

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/11Nz;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/11Nz;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/11O2;

    iget-object v1, p1, LX/11O2;->LL:LX/030m;

    iget-object v0, p0, LX/11Nz;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/030m;->setParentWidth$tux_theme_release(I)V

    iget-object v0, p0, LX/11Nz;->LLJJJIL:LX/0fYw;

    invoke-virtual {v1, v0}, LX/030m;->setVariant(LX/0fYw;)V

    iget-object v0, p0, LX/11Nz;->LLJJJJ:LX/0fGj;

    invoke-virtual {v1, v0}, LX/030m;->setWidthRule(LX/0fGj;)V

    iget-object v0, p0, LX/11Nz;->LLJJJJJIL:LX/0fI7;

    invoke-virtual {v1, v0}, LX/030m;->setSelectionStyle(LX/0fI7;)V

    iget-object v0, p0, LX/11Nz;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/030m;->setFont(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/11Nz;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11O3;

    instance-of v0, v5, LX/11O0;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/11O2;->LL:LX/030m;

    check-cast v5, LX/11O0;

    iget-object v2, v5, LX/11O0;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/11O0;->LIZIZ:LX/0dn1;

    iget-object v0, v5, LX/11O0;->LIZJ:LX/0dn1;

    invoke-virtual {v4, v2, v1, v0}, LX/030m;->LJ(Ljava/lang/CharSequence;LX/0dn1;LX/0dn1;)V

    iget-boolean v0, v5, LX/11O0;->LIZLLL:Z

    invoke-virtual {v4, v0}, LX/030m;->setEnabled(Z)V

    iget-boolean v0, v5, LX/11O0;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v3, LY/ACListenerS87S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v4, v3}, LX/00fM;->e9(LX/030m;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/030m;->setSelected(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/11O1;

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/11O2;->LL:LX/030m;

    check-cast v5, LX/11O1;

    iget-object v1, v5, LX/11O1;->LIZ:LX/0dn1;

    iget-object v0, v5, LX/11O1;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, LX/030m;->LIZLLL(LX/0dn1;Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/11O1;->LIZJ:Z

    invoke-virtual {v2, v0}, LX/030m;->setEnabled(Z)V

    iget-boolean v0, v5, LX/11O1;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v3, LY/ACListenerS87S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v2, v3}, LX/00fM;->e9(LX/030m;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/11Nz;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/030m;->setSelected(Z)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v2, LX/11O2;

    new-instance v5, LX/030m;

    iget-object v3, p0, LX/11Nz;->LL:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v3, v1, v0}, LX/030m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v2, v5}, LX/11O2;-><init>(LX/030m;)V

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

    const-class v1, LX/11O2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.11O2"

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
    const-class v1, LX/11O2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.11O2"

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

    iput-object v0, p0, LX/11Nz;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
