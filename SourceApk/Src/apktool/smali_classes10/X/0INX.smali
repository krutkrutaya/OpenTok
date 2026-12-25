.class public final LX/0INX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0INX;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:LX/0IQY;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0INX;

    invoke-direct {v0}, LX/0INX;-><init>()V

    sput-object v0, LX/0INX;->LIZ:LX/0INX;

    new-instance v0, LX/0INY;

    invoke-direct {v0}, LX/0INY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0INX;->LIZIZ:LX/02zH;

    new-instance v0, LX/0INZ;

    invoke-direct {v0}, LX/0INZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0INX;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/0INX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJ(LX/0IQY;)V
    .locals 2

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0IQY;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0INX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Jmx;

    invoke-direct {v0, p0}, LX/0Jmx;-><init>(LX/0IQY;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF()LX/0IQY;
    .locals 2

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0INX;->LIZLLL:LX/0IQY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;)LX/0IQY;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_0
    :try_start_1
    sget-object v2, LX/0INX;->LIZLLL:LX/0IQY;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "superseded"

    const-string/jumbo v4, "unknown"

    move-object v5, v4

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

    :cond_1
    new-instance v4, LX/0IQY;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "top_tab"

    :goto_0
    new-instance v0, LX/0Jmf;

    invoke-direct {v0}, LX/0Jmf;-><init>()V

    invoke-direct {v4, v1, v0}, LX/0IQY;-><init>(Ljava/lang/String;LX/0Jmf;)V

    sput-object v4, LX/0INX;->LIZLLL:LX/0IQY;

    sput-object v6, LX/0INX;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "bottom_tab"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->setPipelineSnapshot(LX/0IQY;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->setPipelineSnapshot(LX/0IQY;)V

    const-string/jumbo v1, "server_avatar_candidate_count"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "avatar_final_candidate_count"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getRedDotPresentation()Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "server_subject_type"

    iget v0, v2, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->subjectType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "server_badge_type"

    iget v0, v2, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->badgeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getAvatarList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsUserNewContent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0J39;

    const-string/jumbo v0, "unknown"

    invoke-direct {v1, v2, v2, v0, v0}, LX/0J39;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setPipelineAvatar(LX/0J39;)V

    goto :goto_4

    :cond_5
    move-object v2, v6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v1, "presentation_result"

    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "fallback_legacy"

    :goto_6
    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IQY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "top_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "avatar_feature_gate_result"

    const-string v0, "disabled_top_tab"

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "avatar_decay_result"

    const-string v2, "avatar_score_filter_result"

    const-string v1, "avatar_score_rank_score_result"

    const-string v0, "avatar_score_rank_rank_result"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "skipped_parent_gate"

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const-string/jumbo v0, "switch_off"

    goto :goto_6

    :cond_a
    const-string/jumbo v5, "presentation_result"

    const-string v6, "avatar_feature_gate_result"

    const-string v7, "avatar_decay_result"

    const-string v8, "avatar_score_filter_result"

    const-string v9, "avatar_score_rank_score_result"

    const-string v10, "avatar_score_rank_rank_result"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "not_applicable"

    invoke-virtual {v4, v1, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const-string v2, "avatar_low_friend_count_gate_result"

    iget-object v1, v4, LX/0IQY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "top_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "not_applicable"

    :goto_9
    invoke-virtual {v4, v2, v0}, LX/0IQY;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0INX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0Jmg;

    invoke-direct {v2, v4}, LX/0Jmg;-><init>(LX/0IQY;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_c
    const-string/jumbo v0, "skipped_parent_gate"

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0INX;->LIZLLL:LX/0IQY;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-boolean v0, v1, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0IQY;->LIZ:Ljava/lang/String;

    const-string v0, "bottom_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/0INX;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "number"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "number"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "none"

    goto :goto_1

    :goto_0
    sget-object v1, LX/0INX;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "number"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "number"

    :goto_1
    sput-object v0, LX/0INX;->LJ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "dot"

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0INX;->LIZLLL:LX/0IQY;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-boolean v0, v1, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0IQY;->LIZ:Ljava/lang/String;

    const-string v0, "bottom_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/0INX;->LJ:Ljava/lang/String;

    const-string v0, "dot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dot"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "none"

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "number"

    :goto_1
    sput-object v0, LX/0INX;->LJ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
