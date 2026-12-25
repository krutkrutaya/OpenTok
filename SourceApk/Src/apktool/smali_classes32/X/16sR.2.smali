.class public final LX/16sR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16sT;

.field public final synthetic LLJJIJI:LX/16sg;


# direct methods
.method public constructor <init>(LX/16sT;LX/16sg;)V
    .locals 0

    iput-object p1, p0, LX/16sR;->LL:LX/16sT;

    iput-object p2, p0, LX/16sR;->LLJJIJI:LX/16sg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LX/16sR;->LL:LX/16sT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/034a;

    iget-object v0, v3, LX/16sT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v3, LX/16sT;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/16sT;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v3, LX/16sT;->LLJJJ:LX/030i;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, v3, LX/16sT;->LLJJIJIL:LX/030i;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v3, LX/16sT;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, LX/16sR;->LL:LX/16sT;

    iget-object v0, v4, LX/16sT;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, p0, LX/16sR;->LLJJIJI:LX/16sg;

    new-instance v3, LX/16vJ;

    invoke-direct {v3}, LX/16vJ;-><init>()V

    new-instance v2, LX/16sz;

    invoke-direct {v2, v4, v1}, LX/16sz;-><init>(LX/16sT;LX/16sg;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16sN;->LLJJIJI:LX/16sY;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/16sY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v4, :cond_0

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-wide v8, v1, LX/16sg;->LIZJ:J

    iget-object v10, v5, LX/16sY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v10, :cond_0

    sget-object v4, LX/16sH;->REPLY:LX/16sH;

    invoke-virtual {v4}, LX/16sH;->getValue()I

    move-result v11

    invoke-virtual {v1}, LX/16sg;->LIZLLL()J

    move-result-wide v12

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface/range {v5 .. v13}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->getCommentPages(JJLjava/lang/String;IJ)LX/03D3;

    move-result-object v5

    sget-object v6, LX/16yt;->GENERAL:LX/16yt;

    const-class v4, LX/16sN;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sub/space/comment/page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    new-instance v10, LX/0g6Q;

    invoke-direct {v10}, LX/0g6Q;-><init>()V

    invoke-static/range {v5 .. v10}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    iget-object v4, v0, LX/16sN;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-static {v4}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ImZ;

    if-eqz v5, :cond_0

    new-instance v4, LX/16sQ;

    invoke-direct {v4, v3, v0, v1}, LX/16sQ;-><init>(LX/16vJ;LX/16sN;LX/16sg;)V

    new-instance v0, LX/0nSD;

    invoke-direct {v0, v2}, LX/0nSD;-><init>(LX/16sz;)V

    invoke-interface {v5, v4, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    return-void
.end method
