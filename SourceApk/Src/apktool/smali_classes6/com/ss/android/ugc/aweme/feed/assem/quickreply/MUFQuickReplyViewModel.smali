.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0Q5j;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0Aid;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    sget-object v0, LX/0Ait;->LIZ:LX/0Ait;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LLJJIJI:LX/0Aid;

    return-void
.end method

.method public static Ma3(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final Ka3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-object v0, v0, LX/0Q5j;->LLJJIJI:LX/0Q5k;

    iget-object v1, v0, LX/0Q5k;->LIZ:LX/0Aid;

    instance-of v0, v1, LX/0Aiu;

    if-eqz v0, :cond_0

    const-string v0, "homepage_friends"

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Aiq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Aiq;

    iget-object v0, v1, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/0QJh;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Air;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Air;

    iget-object v0, v1, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/0QJh;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0QV9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0QV9;

    iget-object v0, v1, LX/0QV9;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/0QJh;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0QV8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0QV8;

    iget-object v0, v1, LX/0QV8;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/0QJh;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final La3()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-object v0, v0, LX/0Q5j;->LLJJIJI:LX/0Q5k;

    iget-object v1, v0, LX/0Q5k;->LIZ:LX/0Aid;

    instance-of v0, v1, LX/0Aiq;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-object v1, v0, LX/0Q5j;->LLJJIJIIJIL:LX/0Q5G;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0XlR;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0XlQ;

    if-eqz v0, :cond_2

    :cond_1
    const-string v2, "quick_reply_repost_single"

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0Aiu;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Air;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0QV9;

    if-eqz v0, :cond_4

    const-string v0, "quick_reply_ugc_creator_post"

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0QV8;

    if-eqz v0, :cond_5

    const-string v0, "quick_reply_smb_post"

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0Ait;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const-string v0, "quick_reply_muf_post"

    return-object v0
.end method

.method public final Na3(LX/0Xlb;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->La3()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickReplyAnalytics()LX/0UF7;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-object v0, v0, LX/0Q5j;->LL:LX/0Q5S;

    invoke-virtual {v0}, LX/0Q5S;->toTriggerReason()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, LX/0UF7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Xlb;LX/09tD;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Q5j;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Q5j;-><init>(I)V

    return-object v1
.end method
