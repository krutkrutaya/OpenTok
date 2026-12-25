.class public final LX/1CP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/ECMMKGlobalContextCallback;


# instance fields
.field public final synthetic LIZ:LX/1CP8;


# direct methods
.method public constructor <init>(LX/1CP8;)V
    .locals 0

    iput-object p1, p0, LX/1CP7;->LIZ:LX/1CP8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    instance-of v1, p1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1CP7;->LIZ:LX/1CP8;

    invoke-virtual {v3}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v3}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LX/1COk;

    invoke-virtual {v0}, LX/1COk;->D6()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getHeaderView()LX/0FyJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1CP9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_2
    iget-object v4, p0, LX/1CP7;->LIZ:LX/1CP8;

    invoke-virtual {v4}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/1CP8;->LJIILL()LX/0Fru;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1COk;

    if-eqz v0, :cond_3

    check-cast v1, LX/1COk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1COk;->E6()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getHeaderView()LX/0FyJ;

    move-result-object v0

    invoke-static {v0, v5}, LX/1CP9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
