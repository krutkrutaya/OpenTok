.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16nA;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/16mh;

.field public LLJJIJIIJIL:LX/16nw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/16uD;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/16nO;

    invoke-direct {v1}, LX/16nO;-><init>()V

    new-instance v0, LX/16o1;

    invoke-direct {v0, v1}, LX/16o1;-><init>(LX/16nO;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/16o9;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, LX/16o9;-><init>(IZ)V

    new-instance v0, LX/16o0;

    invoke-direct {v0, v1}, LX/16o0;-><init>(LX/16o9;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/16o9;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, LX/16o9;-><init>(IZ)V

    new-instance v0, LX/16o0;

    invoke-direct {v0, v1}, LX/16o0;-><init>(LX/16o9;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/16o5;

    invoke-direct {v0}, LX/16o5;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final La3()Lwebcast/api/sub/PostCreateReq;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIIJIL:LX/16nw;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16o1;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/16o1;

    if-eqz v0, :cond_7

    check-cast v1, LX/16o1;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/16o1;->LIZ:LX/16nO;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/16nO;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16o0;

    if-eqz v0, :cond_3

    check-cast v1, LX/16o0;

    iget-object v0, v1, LX/16o0;->LIZ:LX/16o9;

    iget-object v1, v0, LX/16o9;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v6

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    return-object v6

    :cond_6
    new-instance v2, Lwebcast/api/sub/PostCreateReq;

    invoke-direct {v2}, Lwebcast/api/sub/PostCreateReq;-><init>()V

    new-instance v1, Lwebcast/api/sub/SpacePollReqInfo;

    invoke-direct {v1}, Lwebcast/api/sub/SpacePollReqInfo;-><init>()V

    iput-object v3, v1, Lwebcast/api/sub/SpacePollReqInfo;->optionList:Ljava/util/List;

    iput-object v4, v2, Lwebcast/api/sub/PostCreateReq;->text:Ljava/lang/String;

    sget-object v0, LX/16oz;->POLL:LX/16oz;

    invoke-virtual {v0}, LX/16oz;->getValue()I

    move-result v0

    iput v0, v2, Lwebcast/api/sub/PostCreateReq;->contentType:I

    iput-object v1, v2, Lwebcast/api/sub/PostCreateReq;->pollInfo:Lwebcast/api/sub/SpacePollReqInfo;

    return-object v2

    :cond_7
    return-object v6
.end method

.method public final Ma3()LX/16mh;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mh;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16mh;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16mh;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mh;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mh;

    return-object v0
.end method

.method public final Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/sub/TopicByCategory;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/16uD;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v8, 0x0

    if-gtz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TopicByCategory;

    iget-object v0, v0, Lwebcast/api/sub/TopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;-><init>()V

    const-wide/16 v2, -0x4bb

    iput-wide v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const v0, 0x7f11a321

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/16nz;

    invoke-direct {v0, v4}, LX/16nz;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_5

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ka3()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v7

    :cond_5
    new-instance v0, LX/16o4;

    invoke-direct {v0}, LX/16o4;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TopicByCategory;

    if-eqz v0, :cond_6

    iget-object p2, v0, Lwebcast/api/sub/TopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-nez p2, :cond_7

    :cond_6
    return-object v8

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3()LX/16mh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16mh;->LL:LX/16mi;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16mi;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3()LX/16mh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16mh;->LL:LX/16mi;

    if-eqz v0, :cond_9

    iput-object p2, v0, LX/16mi;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_9
    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/api/sub/TopicByCategory;

    iget-object v0, v0, Lwebcast/api/sub/TopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    :goto_2
    check-cast v5, Lwebcast/api/sub/TopicByCategory;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3()LX/16mh;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16mh;->LL:LX/16mi;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16mi;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3()LX/16mh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16mh;->LL:LX/16mi;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16mi;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicContent:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_b
    if-eqz v1, :cond_c

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    new-instance v0, LX/16o2;

    invoke-direct {v0, v8}, LX/16o2;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v5, :cond_4

    iget-object v0, v5, Lwebcast/api/sub/TopicByCategory;->topicContentList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v8, :cond_d

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, LX/16o2;

    invoke-direct {v0, v5}, LX/16o2;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v8

    goto :goto_4

    :cond_f
    move-object v5, v8

    goto :goto_2

    :cond_10
    move-object v5, v8

    goto :goto_3
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16nA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16nA;-><init>(I)V

    return-object v1
.end method
