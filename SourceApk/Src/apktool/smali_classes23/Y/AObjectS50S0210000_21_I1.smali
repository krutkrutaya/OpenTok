.class public LY/AObjectS50S0210000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0mlO;Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;I)V
    .locals 2

    iput p3, p0, LY/AObjectS50S0210000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AObjectS50S0210000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/AObjectS50S0210000_21_I1;->z2:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0mlO;Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/AObjectS50S0210000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS50S0210000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AObjectS50S0210000_21_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS50S0210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v10, "check_success"

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->isFromPreload()Z

    move-result v7

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    iget-boolean v8, p0, LY/AObjectS50S0210000_21_I1;->z2:Z

    invoke-static/range {v5 .. v10}, LX/0LXn;->LIZ(ZZZZILjava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v1, p0, LY/AObjectS50S0210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mlO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mlO;->LLJLIL:Z

    iget v0, v1, LX/0mlO;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0mlO;->LLJJJJLIIL:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    const-string v10, "check_invalid"

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->isFromPreload()Z

    move-result v7

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    iget-boolean v8, p0, LY/AObjectS50S0210000_21_I1;->z2:Z

    move v6, v5

    invoke-static/range {v5 .. v10}, LX/0LXn;->LIZ(ZZZZILjava/lang/String;)V

    return-object v4
.end method

.method public static final invoke$1(LY/AObjectS50S0210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v10, "check_success"

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->isFromPreload()Z

    move-result v7

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    iget-boolean v8, p0, LY/AObjectS50S0210000_21_I1;->z2:Z

    invoke-static/range {v5 .. v10}, LX/0LXn;->LIZ(ZZZZILjava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v1, p0, LY/AObjectS50S0210000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mlO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mlO;->LLJLIL:Z

    iget v0, v1, LX/0mlO;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0mlO;->LLJJJJLIIL:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x34

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    const-string v10, "check_invalid"

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->isFromPreload()Z

    move-result v7

    iget-object v0, p0, LY/AObjectS50S0210000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    iget-boolean v8, p0, LY/AObjectS50S0210000_21_I1;->z2:Z

    move v6, v5

    invoke-static/range {v5 .. v10}, LX/0LXn;->LIZ(ZZZZILjava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS50S0210000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS50S0210000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS50S0210000_21_I1;->invoke$0(LY/AObjectS50S0210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS50S0210000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS50S0210000_21_I1;->invoke$1(LY/AObjectS50S0210000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
