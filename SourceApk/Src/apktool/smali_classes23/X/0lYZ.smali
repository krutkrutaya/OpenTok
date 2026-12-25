.class public final LX/0lYZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0lYk;

.field public final synthetic LLJJIJI:LX/0lYh;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;


# direct methods
.method public constructor <init>(LX/0lYk;LX/0lYh;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)V
    .locals 0

    iput-object p1, p0, LX/0lYZ;->LL:LX/0lYk;

    iput-object p2, p0, LX/0lYZ;->LLJJIJI:LX/0lYh;

    iput-object p3, p0, LX/0lYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LX/0lYZ;->LL:LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LIZ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lYZ;->LLJJIJI:LX/0lYh;

    invoke-static {v0}, LX/0lYe;->LJII(LX/0lYh;)LX/0lYY;

    move-result-object v4

    iget-object v5, v4, LX/0lYY;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0lYZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    invoke-static {v1, v0}, LX/0lYa;->LIZJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0lYZ;->LLJJIJI:LX/0lYh;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iput-object v0, v1, LX/0lYh;->LIZLLL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iput-object v0, v1, LX/0lYh;->LJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    const/4 v0, 0x5

    invoke-static {v5, v2, v3, v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;II)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v3

    iget-object v0, p0, LX/0lYZ;->LL:LX/0lYk;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ:LX/0lYk;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZJ:Ljava/util/Set;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZJ:Ljava/util/Set;

    iget-object v2, p0, LX/0lYZ;->LLJJIJI:LX/0lYh;

    new-instance v1, LX/0lYY;

    iget-object v0, v4, LX/0lYY;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v3, v0}, LX/0lYY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Ljava/util/Set;)V

    invoke-static {v2, v1}, LX/0lYe;->LJ(LX/0lYh;LX/0lYY;)Z

    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MiniDramaTabUnConsumeCache@a8c8.notifySkylightUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lYZ;->LIZ()V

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
