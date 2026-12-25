.class public final LX/16q9;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/035S;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16q9;->LL:Landroid/view/View;

    const v0, 0x7f0a1882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16q9;->LLJJIJI:LX/030i;

    const v0, 0x7f0a18e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16q9;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a185c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, LX/16q9;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a1877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16q9;->LLJJJ:LX/030i;

    const v0, 0x7f0a1878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16q9;->LLJJJIL:LX/030i;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/16q9;->LLJJJJ:LX/035S;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 4

    instance-of v0, p1, LX/16sG;

    if-eqz v0, :cond_2

    check-cast p1, LX/16sG;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/16sG;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, p0, LX/16q9;->LLJJIJI:LX/030i;

    invoke-static {v0, v3}, LX/0NLf;->n6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-object v1, p0, LX/16q9;->LLJJIJIIJIL:LX/030i;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16q9;->LLJJIJIL:LX/0353;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-object v0, p0, LX/16q9;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/16q9;->LLJJIJI:LX/030i;

    invoke-virtual {p0, v0, v3}, LX/0NLf;->l6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16q9;->LLJJJ:LX/030i;

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16q9;->LLJJJ:LX/030i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16q9;->LLJJJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorCommented:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/16q9;->LLJJJJ:LX/035S;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->badgeList:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLf;->m6(LX/035S;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16q9;->LLJJJ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/16q9;->LLJJJIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/16q9;->LLJJJJ:LX/035S;

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_2
    return-void
.end method
