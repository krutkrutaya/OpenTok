.class public final LX/16or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16oq;

.field public final synthetic LLJJIJI:LX/16oy;


# direct methods
.method public constructor <init>(LX/16oq;LX/16oy;)V
    .locals 0

    iput-object p1, p0, LX/16or;->LL:LX/16oq;

    iput-object p2, p0, LX/16or;->LLJJIJI:LX/16oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/16or;->LL:LX/16oq;

    iget-object v0, v0, LX/16oq;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v5, p0, LX/16or;->LLJJIJI:LX/16oy;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16og;

    instance-of v0, v2, LX/16oa;

    if-eqz v0, :cond_2

    check-cast v2, LX/16oa;

    invoke-virtual {v2}, LX/16og;->LIZJ()LX/16od;

    move-result-object v1

    sget-object v0, LX/16od;->COMMENT:LX/16od;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/16oa;->LIZLLL()J

    move-result-wide v7

    invoke-virtual {v5}, LX/16oy;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v6, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/16oy;->LIZJ:J

    iget-wide v0, v5, LX/16oy;->LIZLLL:J

    iput-wide v0, v5, LX/16oy;->LIZIZ:J

    iget-object v0, v4, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1
.end method
