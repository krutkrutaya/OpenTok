.class public final LX/0KYP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KYP;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    iput-object p2, p0, LX/0KYP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0KYP;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    new-instance v1, LX/0KYQ;

    iget-object v0, p0, LX/0KYP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0KYQ;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/0Acv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KYP;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Vt()LX/0FQP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KYP;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->du()Z

    move-result v0

    iput-boolean v0, v1, LX/0FQP;->LJIIJ:Z

    :cond_0
    iget-object v0, p0, LX/0KYP;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Vt()LX/0FQP;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0KYP;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0FQP;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0FQP;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/0FQP;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x6c5609db

    const-string v1, "duplicate_publish"

    if-eq v4, v0, :cond_7

    const v0, 0x3f5304d3

    if-eq v4, v0, :cond_6

    const v0, 0x6f5f1daf

    if-ne v4, v0, :cond_3

    const-string v0, "fake_delete_upvote"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    iget-object v0, v3, LX/0FQP;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    return-void

    :sswitch_0
    const-string v0, "publish_fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_1
    const-string v0, "delete_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v0, "delete_fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v0, "delete_cache_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v3, LX/0FQP;->LJ:LX/08uE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/08uE;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "publish_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    const-string v0, "fake_publish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    iget-object v0, v3, LX/0FQP;->LJ:LX/08uE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/08uE;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v3, v2}, LX/0FQP;->LJ(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f1b3bb2 -> :sswitch_0
        -0x60f36e91 -> :sswitch_1
        -0x42e422ce -> :sswitch_2
        0x707e84b2 -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "UpvoteVideoAssemNew@1483.tryShowUpvoteWhiteBar$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KYP;->LIZ()V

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
