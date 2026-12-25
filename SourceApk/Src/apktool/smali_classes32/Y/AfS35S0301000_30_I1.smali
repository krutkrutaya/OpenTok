.class public LY/AfS35S0301000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/AfS35S0301000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS35S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS35S0301000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS35S0301000_30_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/AfS35S0301000_30_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS35S0301000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubSpaceDetailVM@57b0.postActionTopic$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZ()Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p0, LY/AfS35S0301000_30_I1;->i3:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    :goto_1
    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/16op;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS35S0301000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubSpaceFeedVM@7436.postAction$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LY/AfS35S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v0, p0, LY/AfS35S0301000_30_I1;->i3:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    :goto_1
    iget-object v0, p0, LY/AfS35S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/16oo;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS35S0301000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS35S0301000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0301000_30_I1;->accept$0(LY/AfS35S0301000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS35S0301000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0301000_30_I1;->accept$1(LY/AfS35S0301000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
