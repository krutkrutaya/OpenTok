.class public final LX/0xts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/0xtn;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0xtn;)V
    .locals 0

    iput-object p1, p0, LX/0xts;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0xts;->LLJJIJI:LX/0xtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0xts;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0xts;->LLJJIJI:LX/0xtn;

    iget-object v2, v0, LX/0xtn;->LJIJJLI:LX/0xtt;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    invoke-interface {v2, v1, v3, v0}, LX/0xtt;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0xt3;)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
