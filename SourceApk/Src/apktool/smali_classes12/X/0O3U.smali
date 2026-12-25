.class public final LX/0O3U;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:LX/17QQ;

.field public final LLJJIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0O3U;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0O3U;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a156e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17QQ;

    iput-object v0, p0, LX/0O3U;->LLJJIJIIJIL:LX/17QQ;

    const v0, 0x7f0a8ae6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0O3U;->LLJJIJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 8

    instance-of v0, p1, LX/16o2;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/16o2;

    if-eqz p1, :cond_4

    instance-of v0, p2, LX/16mh;

    if-eqz v0, :cond_3

    check-cast p2, LX/16mh;

    if-eqz p2, :cond_3

    iget-object v5, p1, LX/16o2;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iget-object v1, p0, LX/0O3U;->LLJJIJIL:LX/030i;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0O3U;->LL:Landroid/view/View;

    new-instance v0, LX/16mv;

    invoke-direct {v0, p0, v5, p2}, LX/16mv;-><init>(LX/0O3U;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;LX/16mh;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0O3U;->LLJJIJIIJIL:LX/17QQ;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/03GT;

    invoke-direct {v0, v2}, LX/03GT;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p2, LX/16mh;->LL:LX/16mi;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mi;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v0, :cond_2

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0O3U;->LL:Landroid/view/View;

    const v0, 0x7f041ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0O3U;->LLJJIJIIJIL:LX/17QQ;

    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object v2, p0, LX/0O3U;->LLJJIJIIJIL:LX/17QQ;

    new-instance v1, LX/16mw;

    invoke-direct {v1, p0, v5, p2}, LX/16mw;-><init>(LX/0O3U;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;LX/16mh;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/03GT;

    invoke-direct {v0, v1}, LX/03GT;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0O3U;->LL:Landroid/view/View;

    const v0, 0x7f041ef5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0O3U;->LLJJIJIIJIL:LX/17QQ;

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method
