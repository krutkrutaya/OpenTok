.class public final LX/0NLe;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

.field public final synthetic LLJJJ:LX/16rD;

.field public final synthetic LLJJJIL:LX/16rC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;LX/16rD;LX/16rC;)V
    .locals 2

    iput-object p1, p0, LX/0NLe;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    iput-object p2, p0, LX/0NLe;->LLJJJ:LX/16rD;

    iput-object p3, p0, LX/0NLe;->LLJJJIL:LX/16rC;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NLe;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11a333

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0NLe;->LLJJJ:LX/16rD;

    iget-object v3, v4, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, p0, LX/0NLe;->LLJJJIL:LX/16rC;

    new-instance v2, LX/16vc;

    invoke-direct {v2}, LX/16vc;-><init>()V

    new-instance v0, LX/16u5;

    invoke-direct {v0, v4}, LX/16u5;-><init>(LX/16rD;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LX/16rC;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v4, :cond_3

    iget-wide v8, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->pollId:J

    :goto_0
    iget-object v4, v1, LX/16rC;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v10, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->pollVote(JJJ)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    sget-object v5, LX/16yt;->GENERAL:LX/16yt;

    const-string v6, "SubSpaceFeedVM"

    const-string/jumbo v7, "sub/space/poll/vote"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    new-instance v9, LX/0g6Q;

    invoke-direct {v9}, LX/0g6Q;-><init>()V

    invoke-static/range {v4 .. v9}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    invoke-static {v3}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ImZ;

    if-eqz v5, :cond_2

    new-instance v4, LX/16rU;

    invoke-direct {v4, v3, v1, v2}, LX/16rU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;LX/16rC;LX/16vc;)V

    new-instance v1, LX/0YIm;

    invoke-direct {v1, v0}, LX/0YIm;-><init>(LX/16u5;)V

    invoke-interface {v5, v4, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_2
    iget-object v0, p0, LX/0NLe;->LLJJJ:LX/16rD;

    iget-object v0, v0, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v2

    iget-object v0, p0, LX/0NLe;->LLJJJIL:LX/16rC;

    iget-object v1, v0, LX/16rC;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-string/jumbo v0, "vote"

    invoke-virtual {v2, v1, v0}, LX/16qZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_0
.end method
