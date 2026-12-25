.class public final LX/16sE;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/030i;

.field public final LLJJLIIIJLLLLLLLZ:LX/030i;

.field public final LLJL:LX/035S;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16sE;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16sE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a1870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a210a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJJ:LX/030i;

    const v0, 0x7f0a1934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJJIL:LX/030i;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJJJ:LX/030i;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16sE;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJL:LX/030i;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16sE;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/16sE;->LLJL:LX/035S;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 8

    instance-of v0, p1, LX/16sG;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/16sG;

    :goto_0
    instance-of v0, p2, LX/16sY;

    if-eqz v0, :cond_0

    check-cast p2, LX/16sY;

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_0
    move-object p2, v6

    goto :goto_1

    :cond_1
    move-object p1, v6

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object v5, p1, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16sE;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v5}, LX/0NLf;->n6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v1, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    iget-object v0, p0, LX/16sE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Sa3()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/16rj;->LIZ(ILandroid/widget/TextView;Z)V

    iget-object v1, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, v5}, LX/16sE;->o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/16sE;->LLJJL:LX/030i;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sE;->LLJJL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sE;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_2
    iget-object v7, p0, LX/16sE;->LLJJJIL:LX/030i;

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->createTimeSec:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/1b2G;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16sE;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/16sq;

    invoke-direct {v0, p0, v5, p1}, LX/16sq;-><init>(LX/16sE;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16sE;->LL:Landroid/view/View;

    new-instance v0, LX/16tL;

    invoke-direct {v0, p0, p1}, LX/16tL;-><init>(LX/16sE;LX/16sG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/16sE;->LLJJIJIIJIL:LX/030i;

    new-instance v0, LX/16tM;

    invoke-direct {v0, p0, p1}, LX/16tM;-><init>(LX/16sE;LX/16sG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/16sE;->LLJJJ:LX/030i;

    new-instance v0, LX/16tE;

    invoke-direct {v0, p0, p1}, LX/16tE;-><init>(LX/16sE;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/16sE;->LLJJIJIIJIL:LX/030i;

    new-instance v0, LX/0LYP;

    invoke-direct {v0, p0, p1}, LX/0LYP;-><init>(LX/16sE;LX/16sG;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/16sE;->LLJJJJJIL:LX/0353;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-boolean v0, p2, LX/16sY;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v2, v1, v0, v6}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v2, p0, LX/16sE;->LLJJJJJIL:LX/0353;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v2, v1, v0, v6}, LX/0NLf;->h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    :goto_3
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/16sE;->LLJL:LX/035S;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLf;->m6(LX/035S;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/16sE;->LLJJJJLIIL:LX/030i;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16sE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    iget-object v3, p0, LX/16sE;->LLJJJJJIL:LX/0353;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/16sG;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, p0, LX/16sE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/16sE;->LLJJL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16sE;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/16sE;->LLJL:LX/035S;

    invoke-static {v0, v4}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V
    .locals 6

    iget-object v0, p0, LX/16sE;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {p0, v0, p1}, LX/0NLf;->l6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-boolean v5, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/16sE;->LLJJJJ:LX/030i;

    invoke-static {v3, v4}, LX/0iXC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16sE;->LLJJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_0
    if-eqz v5, :cond_1

    iget-object v1, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061980

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f11

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/16sE;->LLJJJJ:LX/030i;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16sE;->LLJJJJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061979

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/16sE;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061f85

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    return-void
.end method
