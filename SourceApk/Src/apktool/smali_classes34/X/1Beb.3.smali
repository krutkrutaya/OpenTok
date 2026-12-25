.class public final LX/1Beb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Beb;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    instance-of v0, v4, LX/04AY;

    if-eqz v0, :cond_0

    check-cast v4, LX/04AY;

    if-eqz v4, :cond_0

    sget-object v2, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x543

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/02LM;I)V

    invoke-interface {v4, v2, v1}, LX/04AY;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    if-nez v6, :cond_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v11, LX/0AWZ;

    invoke-direct {v11, v3}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v12, LX/0AWc;

    invoke-direct {v12, v3}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v13, LX/0AWd;

    invoke-direct {v13, v3}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v4, LX/07UB;

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v3}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-direct/range {v4 .. v13}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    :cond_1
    iget-object v5, p0, LX/1Beb;->LL:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Bec;

    invoke-interface {v0, v5}, LX/1Bec;->C(Ljava/util/List;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/1Bee;

    invoke-direct {v1, v5, v6, v3, v4}, LX/1Bee;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;LX/03zJ;I)V

    new-instance v0, LX/1Bed;

    invoke-direct {v0, v5, v6, v3, v4}, LX/1Bed;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;LX/03zJ;I)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UpvotePublishController@55c0.publishCachedUpvote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Beb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
