.class public final LX/16rS;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16rS;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16rS;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a00cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16rS;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a00cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rS;->LLJJJ:LX/030i;

    const v0, 0x7f0a46a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rS;->LLJJJIL:LX/030i;

    const v0, 0x7f0a18b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rS;->LLJJJJ:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 7

    instance-of v0, p1, LX/16qD;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/16qD;

    :goto_0
    instance-of v0, p2, LX/16qw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/16qw;

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    move-object p1, v4

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v3, p1, LX/16qD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v1, p0, LX/16rS;->LL:Landroid/view/View;

    new-instance v0, LX/16s0;

    invoke-direct {v0, v3, p0}, LX/16s0;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16rS;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    invoke-virtual {p0, v0, v1, v2}, LX/16rS;->p6(JZ)V

    iget-wide v5, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v1, p0, LX/16rS;->LLJJJJ:LX/030i;

    invoke-static {v5, v6}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, LX/16rS;->LLJJJIL:LX/030i;

    new-instance v0, LX/16rs;

    invoke-direct {v0, v3, p0, p1}, LX/16rs;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16rS;LX/16qD;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/16rt;

    invoke-direct {v0, v3, p0, p1}, LX/16rt;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16rS;LX/16qD;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v1, v4, LX/16qw;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/16rS;->LLJJIJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/16rS;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/16rS;->LLJJJJ:LX/030i;

    const v0, 0x7f11696a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/16rS;->LLJJIJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/16rS;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LX/16rS;->LLJJIJIL:LX/0353;

    iget-object v1, v4, LX/16qw;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-object v1, p0, LX/16rS;->LLJJJ:LX/030i;

    new-instance v0, LX/16rf;

    invoke-direct {v0, v3, p0}, LX/16rf;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16rS;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qD;)V
    .locals 6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, v5}, LX/16rS;->p6(JZ)V

    iget-object v3, p0, LX/16rS;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p2, LX/16qD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, v4}, LX/16rS;->p6(JZ)V

    iget-object v3, p0, LX/16rS;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p2, LX/16qD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public final p6(JZ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/16rS;->LLJJJIL:LX/030i;

    invoke-static {p1, p2}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LX/16rS;->LLJJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/16rS;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061980

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f11

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/16rS;->LLJJJIL:LX/030i;

    const v0, 0x7f11696e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061979

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16rS;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f85

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void
.end method
