.class public LX/12si;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/12sn;

.field public LLJJIJI:LX/12sg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/12sh;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/12si;->LL:LX/12sn;

    return-void
.end method


# virtual methods
.method public final g6(LX/12sg;)V
    .locals 3

    iput-object p1, p0, LX/12si;->LLJJIJI:LX/12sg;

    instance-of v0, p1, LX/12sl;

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/0bTu;

    if-eqz v0, :cond_0

    check-cast v2, LX/0bTu;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/12sg;->LIZLLL()LX/12sk;

    move-result-object v0

    invoke-interface {v0}, LX/12sk;->onShow()V

    move-object v0, p1

    check-cast v0, LX/12sl;

    invoke-interface {v0}, LX/12sl;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v0, LX/12sj;

    invoke-direct {v0, p0}, LX/12sj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0bTu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/12sj;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/12si;->LL:LX/12sn;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    check-cast v1, LX/12sh;

    iget-object v0, v1, LX/12sh;->LIZ:LX/12sb;

    iget-object v0, v0, LX/12sb;->LLJJJ:LX/12sg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12sg;->getPosition()I

    move-result v2

    iget-object v1, v1, LX/12sh;->LIZ:LX/12sb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12sb;->LLJJJ:LX/12sg;

    invoke-virtual {v1, v2}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    iget-object v0, p0, LX/12si;->LLJJIJI:LX/12sg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12sg;->LIZLLL()LX/12sk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12sk;->LIZIZ(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
