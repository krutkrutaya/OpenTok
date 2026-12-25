.class public Lux6/AbS69S0200100_19_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gZU;JLX/0ga1;I)V
    .locals 3

    iput p5, p0, Lux6/AbS69S0200100_19_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS69S0200100_19_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v2, Lux6/AbS69S0200100_19_I1;->j2:J

    iput-object p4, v2, Lux6/AbS69S0200100_19_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS69S0200100_19_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gVn;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gZU;

    iget-object v3, v0, LX/0gZU;->LIZ:Lcom/bytedance/android/livesdk/model/CommentReply;

    iget-wide v1, p0, Lux6/AbS69S0200100_19_I1;->j2:J

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->feedbackComment(Lcom/bytedance/android/livesdk/model/CommentReply;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ga1;

    iget-object v2, v0, LX/0ga1;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v0, LX/0ga1;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061d78

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ga1;

    iget-object v2, v0, LX/0ga1;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v0, LX/0ga1;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061d75

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "livesdk_ai_reply_like"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "click_type"

    const-string v0, "like"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gZU;

    iget-object v0, v0, LX/0gZU;->LIZ:Lcom/bytedance/android/livesdk/model/CommentReply;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/CommentReply;->replyId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id_ai"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS69S0200100_19_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gVn;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gZU;

    iget-object v3, v0, LX/0gZU;->LIZ:Lcom/bytedance/android/livesdk/model/CommentReply;

    iget-wide v1, p0, Lux6/AbS69S0200100_19_I1;->j2:J

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->feedbackComment(Lcom/bytedance/android/livesdk/model/CommentReply;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ga1;

    iget-object v2, v0, LX/0ga1;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v0, LX/0ga1;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061d76

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ga1;

    iget-object v2, v0, LX/0ga1;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v0, LX/0ga1;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f061d77

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "livesdk_ai_reply_like"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "click_type"

    const-string v0, "unlike"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS69S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gZU;

    iget-object v0, v0, LX/0gZU;->LIZ:Lcom/bytedance/android/livesdk/model/CommentReply;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/CommentReply;->replyId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id_ai"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS69S0200100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS69S0200100_19_I1;

    invoke-static {v0, p1}, Lux6/AbS69S0200100_19_I1;->LIZ$0(Lux6/AbS69S0200100_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS69S0200100_19_I1;

    invoke-static {v0, p1}, Lux6/AbS69S0200100_19_I1;->LIZ$1(Lux6/AbS69S0200100_19_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
