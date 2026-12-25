.class public final LX/10fB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Z)V
    .locals 1

    invoke-static {}, LX/10fD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLIIIL:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    sput-boolean p0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLIIIL:Z

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLIIL:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LJ()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
