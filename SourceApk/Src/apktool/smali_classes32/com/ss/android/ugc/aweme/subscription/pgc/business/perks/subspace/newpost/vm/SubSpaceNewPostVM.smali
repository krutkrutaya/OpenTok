.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16n9;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/16mp;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/16nc;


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

.method public static Pa3()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "pgc_sub_space_new_post"

    return-object v1
.end method

.method public static Ua3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final Ka3()Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/16og;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/16mo;->LJFF:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/sub/SpacePollReqInfo;->optionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v1, LX/0nKa;

    invoke-direct {v1, v3}, LX/0nKa;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/16nT;

    invoke-direct {v0, v1}, LX/16nT;-><init>(LX/0nKa;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ge v0, v6, :cond_3

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/16nk;

    if-ge v4, v6, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, v2, v3, v0}, LX/16nk;-><init>(ILjava/lang/String;Z)V

    new-instance v0, LX/16nS;

    invoke-direct {v0, v1}, LX/16nS;-><init>(LX/16nk;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v9

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_8

    new-instance v0, LX/16o7;

    invoke-direct {v0}, LX/16o7;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v7
.end method

.method public final La3(Ljava/lang/String;)Lwebcast/api/pgc_sub/PGCPostCreateReq;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mo;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_3
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    new-instance v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCPostCreateReq;-><init>()V

    iput-object v4, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->text:Ljava/lang/String;

    sget-object v0, LX/16p0;->TEXT:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    iput v0, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->contentType:I

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;-><init>()V

    iput-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v0, :cond_7

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicContent:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_7
    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    return-object v2

    :cond_8
    return-object v5
.end method

.method public final Ma3(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    const/16 v4, 0xa

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16nS;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16nS;

    iget-object v0, v0, LX/16nS;->LIZ:LX/16nk;

    iget-object v0, v0, LX/16nk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/SpacePollReqInfo;->optionList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    return-object v3
.end method

.method public final Na3()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16nT;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/16og;

    :goto_1
    instance-of v0, v1, LX/16nT;

    if-eqz v0, :cond_2

    check-cast v1, LX/16nT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/16nT;->LIZ:LX/0nKa;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nKa;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mo;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    const-string v0, ""

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method public final Oa3()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v4, :cond_1

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "category_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "category_text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v4, :cond_3

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "topic_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "topic_text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method

.method public final Qa3(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V
    .locals 3

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v1

    const-string v0, "sub_space_new_post"

    invoke-interface {v1, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/16mo;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/16mo;->LJFF:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LL:LX/03cw;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V

    :cond_4
    return-void
.end method

.method public final Ra3()Lwebcast/api/pgc_sub/PGCPostCreateReq;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3(Z)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    return-object v6

    :cond_3
    new-instance v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;

    invoke-direct {v2}, Lwebcast/api/pgc_sub/PGCPostCreateReq;-><init>()V

    new-instance v1, Lwebcast/api/pgc_sub/PGCSpacePollReqInfo;

    invoke-direct {v1}, Lwebcast/api/pgc_sub/PGCSpacePollReqInfo;-><init>()V

    iput-object v3, v1, Lwebcast/api/pgc_sub/PGCSpacePollReqInfo;->optionList:Ljava/util/List;

    iput-object v5, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->text:Ljava/lang/String;

    sget-object v0, LX/16p0;->POLL:LX/16p0;

    invoke-virtual {v0}, LX/16p0;->getValue()I

    move-result v0

    iput v0, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->contentType:I

    iput-object v1, v2, Lwebcast/api/pgc_sub/PGCPostCreateReq;->pollInfo:Lwebcast/api/pgc_sub/PGCSpacePollReqInfo;

    return-object v2
.end method

.method public final Sa3()LX/16mp;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mp;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16mp;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16mp;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mp;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJI:LX/16mp;

    return-object v0
.end method

.method public final Ta3()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const-wide/16 v1, -0x4bb

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final Va3(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCTopicByCategory;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/16og;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v7, 0x0

    if-gtz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;-><init>()V

    const-wide/16 v2, -0x4bb

    iput-wide v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const v0, 0x7f11559b

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/16nR;

    invoke-direct {v0, v4}, LX/16nR;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ka3()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    new-instance v0, LX/16nl;

    invoke-direct {v0, v8}, LX/16nl;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_6
    new-instance v0, LX/16o6;

    invoke-direct {v0}, LX/16o6;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    if-eqz v0, :cond_7

    iget-object p2, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-nez p2, :cond_8

    :cond_7
    return-object v7

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_9

    iput-object p2, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_9
    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    :goto_2
    check-cast v5, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16mo;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/16mo;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicContent:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_b
    if-eqz v1, :cond_c

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    iget-wide v3, p2, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    if-eqz v7, :cond_c

    new-instance v0, LX/16ns;

    invoke-direct {v0, v7}, LX/16ns;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v5, :cond_5

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicContentList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v7, :cond_d

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, LX/16ns;

    invoke-direct {v0, v5}, LX/16ns;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v7

    goto :goto_4

    :cond_f
    move-object v5, v7

    goto :goto_2

    :cond_10
    move-object v5, v7

    goto :goto_3
.end method

.method public final Wa3()V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16mo;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16mo;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/sub/SpacePollReqInfo;->optionList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Pa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_space_new_post"

    invoke-interface {v2, v1, v0}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/16oG;->LIZJ:LX/16nQ;

    if-eqz v9, :cond_1f

    iget-object v4, v9, LX/16nQ;->LJIIJJI:LX/16oE;

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v9, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    const-wide/16 v6, -0x4bb

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/16mo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_8

    move-object v5, v3

    :cond_9
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v5, :cond_c

    :goto_1
    iput-object v5, v9, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/16oE;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/16mo;->LJFF:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v2, Lwebcast/api/sub/SpacePollReqInfo;

    invoke-direct {v2}, Lwebcast/api/sub/SpacePollReqInfo;-><init>()V

    iget-object v1, v2, Lwebcast/api/sub/SpacePollReqInfo;->optionList:Ljava/util/List;

    iget-object v0, v4, LX/16oE;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v3, LX/16mp;->LLJJIJIIJIL:Lwebcast/api/sub/SpacePollReqInfo;

    return-void

    :cond_c
    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;-><init>()V

    iput-wide v6, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const v0, 0x7f11559b

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iget-object v1, v9, LX/16nQ;->LJIIL:Ljava/util/List;

    const-string v0, "category_id:"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ua3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v1, v9, LX/16nQ;->LJIIL:Ljava/util/List;

    const-string v0, "topic_id:"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ua3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/16mo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    check-cast v2, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_10

    iput-object v4, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_10
    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/16mo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    if-eqz v4, :cond_15

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v3, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    if-eqz v3, :cond_1d

    iget-object v0, v3, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicContentList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    :goto_a
    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v6, :cond_1d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_13

    iput-object v6, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1f

    iput-object v5, v0, LX/16mo;->LIZJ:Ljava/lang/String;

    return-void

    :cond_14
    move-object v6, v5

    goto :goto_a

    :cond_15
    move-object v0, v5

    goto :goto_8

    :cond_16
    move-object v2, v5

    goto :goto_7

    :cond_17
    move-object v3, v5

    goto :goto_9

    :cond_18
    move-object v0, v5

    goto/16 :goto_4

    :cond_19
    move-object v2, v5

    goto/16 :goto_5

    :cond_1a
    move-object v4, v5

    goto/16 :goto_6

    :cond_1b
    move-object v10, v5

    goto/16 :goto_3

    :cond_1c
    move-object v4, v5

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v2, :cond_1f

    iget-object v1, v9, LX/16nQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_1e

    move-object v5, v1

    :cond_1e
    iput-object v5, v2, LX/16mo;->LIZJ:Ljava/lang/String;

    :cond_1f
    return-void
.end method

.method public final Xa3()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Za3()V

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Za3()V

    return-void
.end method

.method public final Za3()V
    .locals 38

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ta3()Z

    move-result v2

    const/4 v1, 0x0

    const-string v11, ""

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Na3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ma3(Z)Ljava/util/List;

    move-result-object v7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    const-string v1, "sub_space_new_post"

    invoke-interface {v0, v1}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/16mo;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LX/16nQ;

    const-string v6, "sub_space_new_post"

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/16mp;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v11, v1

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Oa3()Ljava/util/List;

    move-result-object v13

    const/16 v14, 0xfba

    move-object v5, v2

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v14}, LX/16nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16oE;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_5
    move-object v4, v11

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_8
    new-instance v2, LX/16nQ;

    const-string v8, "sub_space_new_post"

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/16mp;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v11

    :cond_a
    new-instance v4, LX/16oE;

    const/16 v1, 0x3c

    invoke-direct {v4, v6, v7, v1}, LX/16oE;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Oa3()Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x7ba

    move-object v7, v2

    move-object v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v7 .. v16}, LX/16nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16oE;Ljava/util/List;I)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Pa3()Ljava/lang/String;

    move-result-object v8

    const-string v10, "sub_space_new_post"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    invoke-interface {v0, v8, v10}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-wide v3, v1, LX/16oG;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_2
    new-instance v7, LX/16oG;

    iget-object v15, v2, LX/16nQ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v2, LX/16nQ;->LIZJ:Ljava/lang/String;

    iget-object v13, v2, LX/16nQ;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/16nQ;->LJ:Ljava/lang/String;

    iget-object v11, v2, LX/16nQ;->LJFF:Ljava/lang/String;

    iget-object v9, v2, LX/16nQ;->LJI:Ljava/lang/String;

    iget v6, v2, LX/16nQ;->LJII:I

    iget-boolean v5, v2, LX/16nQ;->LJIIIIZZ:Z

    iget-boolean v4, v2, LX/16nQ;->LJIIIZ:Z

    iget-object v3, v2, LX/16nQ;->LJIIJ:Ljava/util/List;

    iget-object v1, v2, LX/16nQ;->LJIIJJI:LX/16oE;

    iget-object v2, v2, LX/16nQ;->LJIIL:Ljava/util/List;

    new-instance v16, LX/16nQ;

    move-object/from16 v30, v10

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v29}, LX/16nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/util/List;LX/16oE;Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Pa3()Ljava/lang/String;

    move-result-object v32

    sget-object v37, LX/16oR;->POST:LX/16oR;

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v16

    invoke-direct/range {v28 .. v37}, LX/16oG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/16nQ;Ljava/lang/String;JJLX/16oR;)V

    invoke-interface {v0, v7}, LX/16oA;->LIZ(LX/16oG;)Z

    return-void

    :cond_b
    move-wide/from16 v35, v33

    goto :goto_2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16n9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16n9;-><init>(I)V

    return-object v1
.end method
