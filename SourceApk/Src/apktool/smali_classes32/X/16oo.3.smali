.class public final LX/16oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16q4;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJI:LX/16la;

.field public LLJJIJIIJIL:LX/16nd;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;LX/16la;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16oo;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iput-object p2, p0, LX/16oo;->LLJJIJI:LX/16la;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16oo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16oo;->LLJJIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/16oo;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16oo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16oo;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/16og;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/16oX;

    invoke-direct {v0, p0}, LX/16oX;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    new-instance v1, LX/16oZ;

    if-gt v5, v4, :cond_0

    const/16 v0, 0x1b

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v4, 0x41

    sub-int/2addr v0, v5

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, p0, v2, v0}, LX/16oZ;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "?"

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    new-instance v0, LX/16oa;

    invoke-direct {v0, v1, p0}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, LX/16nu;

    invoke-direct {v0, p0}, LX/16nu;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/16oT;

    invoke-direct {v0, p0}, LX/16oT;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/16og;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/16oM;

    invoke-direct {v0, p0}, LX/16oM;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    new-instance v0, LX/16oa;

    invoke-direct {v0, v1, p0}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/16nu;

    invoke-direct {v0, p0}, LX/16nu;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/16oT;

    invoke-direct {v0, p0}, LX/16oT;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16oM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/16oX;

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 9

    iget-object v0, p0, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v6, LX/16og;

    invoke-virtual {v6}, LX/16og;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    instance-of v0, v6, LX/16oZ;

    if-eqz v0, :cond_2

    check-cast v6, LX/16oZ;

    invoke-virtual {v6, p1}, LX/16oZ;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    move v7, v5

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/16oX;

    if-eqz v0, :cond_0

    check-cast v6, LX/16oX;

    iput-object p1, v6, LX/16oX;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16la;->LL:LX/16q2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16la;->LL:LX/16q2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "has more is false"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16la;->LL:LX/16q2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16q2;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/16oo;->LLJJIJI:LX/16la;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16la;->LL:LX/16q2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16q2;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, LX/16p1;->getPostPage(Ljava/lang/String;JJ)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    iget-object v1, p0, LX/16oo;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v1}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_4

    new-instance v2, LY/AfS118S0200000_30_I1;

    check-cast p1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    check-cast p2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1
.end method
