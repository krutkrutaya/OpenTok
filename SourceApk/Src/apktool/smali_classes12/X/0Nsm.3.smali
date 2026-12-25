.class public final LX/0Nsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v5, LX/0Nsm;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0Nsm;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;
    .locals 7

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "tt_comment_filter_speed_exp_v1"

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    sget-object v6, LX/0Nsm;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    invoke-virtual {v2, v0, v6, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    if-eqz v0, :cond_0

    move-object v6, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/0Nsm;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;->enableClickLatencyReduction:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;->animationDurationMs:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;->openDelayMs:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/experiment/CommentFilterSpeedConfig;->filterIconHitAreaSize:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;

    invoke-direct {v0, v5, v3, v2, v4}, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;-><init>(ZIII)V

    return-object v0

    :cond_2
    const/16 v2, 0x64

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
