.class public final LX/1UGF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/Config;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/Config;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    sput-object v3, LX/1UGF;->LIZ:Lcom/ss/android/ugc/aweme/ab/Config;

    return-void
.end method

.method public static LIZ(I)Lcom/ss/android/ugc/aweme/ab/PullConfig;
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ab/Config;

    sget-object v2, LX/1UGF;->LIZ:Lcom/ss/android/ugc/aweme/ab/Config;

    const-string v1, "live_predict_pre_pull_time_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ab/Config;->firstPullSegments:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PullSegment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/PullSegment;->range:Lcom/ss/android/ugc/aweme/ab/Range;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/PullSegment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/PullSegment;->range:Lcom/ss/android/ugc/aweme/ab/Range;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ab/PullSegment;->config:Lcom/ss/android/ugc/aweme/ab/PullConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/ab/Range;->start:J

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ab/Range;->end:J

    int-to-long v1, p0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    return-object v7

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
