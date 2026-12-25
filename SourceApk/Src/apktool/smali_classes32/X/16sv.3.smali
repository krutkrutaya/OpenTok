.class public final LX/16sv;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public final synthetic LLJJJ:LX/16sC;

.field public final synthetic LLJJJIL:LX/16sA;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16sC;LX/16sA;)V
    .locals 2

    iput-object p1, p0, LX/16sv;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object p2, p0, LX/16sv;->LLJJJ:LX/16sC;

    iput-object p3, p0, LX/16sv;->LLJJJIL:LX/16sA;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/16sv;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/16sv;->LLJJJ:LX/16sC;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v5}, LX/16sC;->o6(JZ)V

    iget-object v0, p0, LX/16sv;->LLJJJ:LX/16sC;

    iget-object v3, v0, LX/16sC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, LX/16sv;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, LX/16sv;->LLJJJIL:LX/16sA;

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3(JILX/16uD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/16sv;->LLJJJ:LX/16sC;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v6

    invoke-virtual {v2, v0, v1, v4}, LX/16sC;->o6(JZ)V

    iget-object v0, p0, LX/16sv;->LLJJJ:LX/16sC;

    iget-object v3, v0, LX/16sC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, p0, LX/16sv;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v0, p0, LX/16sv;->LLJJJIL:LX/16sA;

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3(JILX/16uD;)V

    return-void
.end method
