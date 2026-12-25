.class public final LX/16rJ;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/035S;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16rJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a1882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rJ;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, LX/16rJ;->LLJJJ:LX/0353;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rJ;->LLJJJIL:LX/030i;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rJ;->LLJJJJ:LX/030i;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/16rJ;->LLJJJJJIL:LX/035S;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 6

    instance-of v0, p1, LX/16sG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/16sG;

    :goto_0
    instance-of v0, p2, LX/16qw;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/16qw;

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v4, p1, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16rJ;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v4}, LX/0NLf;->n6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v1, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    iget-object v0, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/16rj;->LIZ(ILandroid/widget/TextView;Z)V

    iget-object v1, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16rJ;->LLJJJ:LX/0353;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-boolean v0, v3, LX/16qw;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v3, p0, LX/16rJ;->LLJJJ:LX/0353;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    :goto_1
    iget-object v1, p0, LX/16rJ;->LL:Landroid/view/View;

    new-instance v0, LX/16rg;

    invoke-direct {v0, p1, p0}, LX/16rg;-><init>(LX/16sG;LX/16rJ;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/16rJ;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {p0, v0, v4}, LX/0NLf;->l6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/16rJ;->LLJJJIL:LX/030i;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16rJ;->LLJJJIL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16rJ;->LLJJJJ:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_2
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/16rJ;->LLJJJJJIL:LX/035S;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLf;->m6(LX/035S;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/16rJ;->LLJJJIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16rJ;->LLJJJJ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/16rJ;->LLJJIJIL:LX/030i;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v3, p0, LX/16rJ;->LLJJJ:LX/0353;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16rJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/16rJ;->LLJJJJJIL:LX/035S;

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void
.end method
