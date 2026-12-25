.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;


# static fields
.field public static final LJJII:LX/0Lfu;

.field public static final LJJIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJJIIJZLJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJIIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public static final LJJIIZI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0XTn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0Lfv;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/0Lg1;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/0Lg3;

.field public LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public final LJIIL:LX/0Lg5;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:J

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/040a;

.field public LJIL:LX/040a;

.field public final LJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:LX/0Lg6;

.field public LJJIFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Lfu;

    invoke-direct {v0}, LX/0Lfu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    const-string v1, "freq_ctrl"

    const-string v0, "downstream_err"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 2

    new-instance v0, LX/0Lfw;

    invoke-direct {v0}, LX/0Lfw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    new-instance v0, LX/0Lg0;

    invoke-direct {v0, p0}, LX/0Lg0;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Lg1;

    invoke-direct {v0}, LX/0Lg1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJ:LX/0Lg1;

    new-instance v1, LX/0Lg2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    new-instance v0, LX/0Lg3;

    invoke-direct {v0, v1}, LX/0Lg3;-><init>(LX/03gj;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJI:LX/0Lg3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJJI:Z

    new-instance v0, LX/0Lg5;

    invoke-direct {v0, p0}, LX/0Lg5;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIL:LX/0Lg5;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    new-instance v0, LX/0Lg6;

    invoke-direct {v0, p0}, LX/0Lg6;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI:LX/0Lg6;

    return-void
.end method

.method public static LJJ()Ljava/util/List;
    .locals 9

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0GBB;

    const/4 v2, 0x1

    sget-object v4, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 v7, 0x78

    move v3, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0GBB;-><init>(ZZLX/0FqM;LX/0FqV;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftMetaList(LX/0GBB;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XqW;

    iget-object v5, v6, LX/0XqW;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    goto :goto_3

    :cond_2
    iget-wide v3, v6, LX/0XqW;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-wide v3, v6, LX/0XqW;->LIZJ:J

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-direct {v2, v5, v3, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    return-object v8
.end method


# virtual methods
.method public final LIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJI:LX/0Lg3;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preProcessUserRecentPosted: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, LX/0LgG;

    invoke-direct {v0}, LX/0LgG;-><init>()V

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    move-object v5, v4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    monitor-enter v3

    :try_start_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    monitor-exit v3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0, v5}, LX/0Lfv;->LJIJJLI(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILLIIL:I

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIZILJ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILLIIL:I

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIZILJ:J

    invoke-interface {v3, v2, v0, v1}, LX/0LgI;->LJ(IJ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZ()V

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILLIIL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0, v3}, LX/0Lfv;->LJIJJLI(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILLIIL:I

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIZILJ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILLIIL:I

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIZILJ:J

    invoke-interface {v3, v2, v0, v1}, LX/0LgI;->LJ(IJ)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0VT0;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0VT0;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(LX/0U3z;)V
    .locals 7

    sget-object v5, LX/0U3z;->PAGE_INIT:LX/0U3z;

    if-ne p1, v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    sget-object v1, LX/0U40;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_2

    :goto_0
    sget-object v0, LX/0U43;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v6, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0U45;

    invoke-direct {v0, p1, p0, v3}, LX/0U45;-><init>(LX/0U3z;Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-ne p1, v5, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJJI:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0UeH;

    invoke-direct {v0, p0, v3}, LX/0UeH;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "experiment_disabled"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/10dr;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v2, v0, LX/10dr;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget v3, v0, LX/10dr;->LIZIZ:I

    iget v4, v0, LX/10dr;->LIZJ:I

    iget v5, v0, LX/10dr;->LIZLLL:I

    iget v6, v0, LX/10dr;->LJ:I

    iget v7, v0, LX/10dr;->LJFF:I

    iget v8, v0, LX/10dr;->LJI:I

    iget v9, v0, LX/10dr;->LJII:I

    iget v10, v0, LX/10dr;->LJIIIIZZ:I

    iget v11, v0, LX/10dr;->LJIIIZ:I

    iget v12, v0, LX/10dr;->LJIIJ:I

    iget v13, v0, LX/10dr;->LJIIJJI:I

    iget v14, v0, LX/10dr;->LJIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface/range {v1 .. v16}, LX/0LgI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IIIIIIIIIIIIJ)V

    return-void
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LgE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LgE;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0LgE;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    const-string v0, "profile_scene_ai_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "LX/0U42;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;LX/13lM;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0U3w;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3w;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Ud7;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, LX/0Ud7;

    iget v2, v6, LX/0Ud7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ud7;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0Ud7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0Ud7;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object p1, v6, LX/0Ud7;->LL:LX/0U3w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v6, LX/0Ud7;->LLJJIJIL:I

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/0Ud7;->LL:LX/0U3w;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    if-ne v1, v0, :cond_5

    const-string v1, "CSIProfileRepoV3"

    const-string v0, "checkHandlerShouldShow: current banner still valid, keep showing"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ILX/0U3w;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v6, LX/0Ud7;->LL:LX/0U3w;

    iput v2, v6, LX/0Ud7;->LLJJIJIL:I

    new-instance v0, LX/0U48;

    invoke-direct {v0, p0, p1, v1}, LX/0U48;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    invoke-virtual {p0, p1, v3, v0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, LX/0Ud7;

    invoke-direct {v6, p0, p3}, LX/0Ud7;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "cache_empty"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0U4A;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U4A;

    iget v2, v5, LX/0U4A;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U4A;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0U4A;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0U4A;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0U4A;

    invoke-direct {v5, p0, p1}, LX/0U4A;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0U4B;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0U4B;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    iput v3, v5, LX/0U4A;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0, v2}, LX/0Lfv;->LJIILJJIL(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureDraftDataLoaded: loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drafts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0UeC;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, LX/0UeC;

    iget v2, v5, LX/0UeC;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UeC;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0UeC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0UeC;->LLJJJ:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_b

    iget p1, v5, LX/0UeC;->LLJJIJI:I

    iget-object v4, v5, LX/0UeC;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILLIIL()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIIIIZZ()Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge p1, v5, :cond_a

    invoke-static {v4, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    if-eqz v2, :cond_4

    invoke-interface {v2, v3, v7, v6}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->shouldShow(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findNextValidBanner: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    move-object v2, v10

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-gez p1, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_8

    return-object v10

    :cond_8
    iput-object v4, v5, LX/0UeC;->LL:Ljava/lang/Object;

    iput p1, v5, LX/0UeC;->LLJJIJI:I

    iput v1, v5, LX/0UeC;->LLJJJ:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v5, LX/0UeC;

    invoke-direct {v5, p0, p2}, LX/0UeC;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v10
.end method

.method public final LJIIJJI()LX/05PE;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIJJ()Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJI()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJII()J

    move-result-wide v5

    const/4 v4, 0x0

    if-gtz v7, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-nez v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    new-instance v1, LX/05PE;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIL()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final LJIILIIL()J
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final LJIILJJIL()LX/0LgI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LgI;

    return-object v0
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0U65;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILLIIL()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, LX/0U65;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0U65;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U65;

    iget-object v2, v2, LX/0U65;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    const/4 v14, 0x0

    :cond_5
    if-eqz v14, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTn;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_a

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v8, LX/0U65;

    iget-wide v10, v5, LX/0XTn;->LIZ:J

    iget-object v3, v5, LX/0XTn;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v14, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0U65;-><init>(Ljava/lang/String;JZZ)V

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v3}, LX/0Lfv;->LJIIIIZZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;

    new-instance v9, LX/0U65;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;->draftId:Ljava/lang/String;

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;->createTime:J

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, LX/0U65;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0U66;

    invoke-direct {v0}, LX/0U66;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0UcG;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0UcG;

    iget v2, v6, LX/0UcG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UcG;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0UcG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0UcG;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0U3w;->DELETE_POST:LX/0U3w;

    iput-object v3, v6, LX/0UcG;->LL:LX/0U3w;

    iput v0, v6, LX/0UcG;->LLJJIJIL:I

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0UcG;->LL:LX/0U3w;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, LX/0Lfv;->LJJIIJZLJL(Ljava/lang/String;Z)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "client_close_freq_control"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/0URC;

    invoke-direct {v0, p0, v3, v2}, LX/0URC;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    iput-object v2, v6, LX/0UcG;->LL:LX/0U3w;

    iput v4, v6, LX/0UcG;->LLJJIJIL:I

    invoke-virtual {p0, v3, v1, v0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0UcG;

    invoke-direct {v6, p0, p1}, LX/0UcG;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0UeD;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0UeD;

    iget v2, v6, LX/0UeD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UeD;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0UeD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0UeD;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0U3w;->DRAFT_DELETED:LX/0U3w;

    iput-object v3, v6, LX/0UeD;->LL:LX/0U3w;

    iput v0, v6, LX/0UeD;->LLJJIJIL:I

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0UeD;->LL:LX/0U3w;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, LX/0Lfv;->LJJIIJZLJL(Ljava/lang/String;Z)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "client_close_freq_control"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/0UeF;

    invoke-direct {v0, v2}, LX/0UeF;-><init>(LX/03z4;)V

    iput-object v2, v6, LX/0UeD;->LL:LX/0U3w;

    iput v4, v6, LX/0UeD;->LLJJIJIL:I

    invoke-virtual {p0, v3, v1, v0, v6}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0UeD;

    invoke-direct {v6, p0, p1}, LX/0UeD;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0UcH;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/0UcH;

    iget v2, v7, LX/0UcH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UcH;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0UcH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0UcH;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0U3w;->DRAFT_SAVED:LX/0U3w;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Lfv;->LJJIIJZLJL(Ljava/lang/String;Z)V

    iput-object v3, v7, LX/0UcH;->LL:LX/0U3w;

    iput v5, v7, LX/0UcH;->LLJJIJIL:I

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0UcH;->LL:LX/0U3w;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "client_close_freq_control"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, LX/0UVn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0UVn;-><init>(LX/03z4;)V

    iput-object v0, v7, LX/0UcH;->LL:LX/0U3w;

    iput v4, v7, LX/0UcH;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v7}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/0UcH;

    invoke-direct {v7, p0, p1}, LX/0UcH;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(LX/0U7S;LX/0U3w;)V
    .locals 7

    iget-boolean v0, p1, LX/0U7S;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIIL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, p2

    invoke-interface/range {v0 .. v6}, LX/0LgI;->LIZLLL(LX/0U3w;IJJ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/0U3w;LX/0U41;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3w;",
            "LX/0U41;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0Ubb;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v1, v5

    check-cast v1, LX/0Ubb;

    iget v4, v1, LX/0Ubb;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Ubb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v1, LX/0Ubb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v5, v1, LX/0Ubb;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_11

    if-ne v5, v3, :cond_f

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$CSIBannerUIState;

    instance-of v2, v5, LX/0LgE;

    move-object/from16 v11, p1

    if-eqz v2, :cond_5

    check-cast v5, LX/0LgE;

    iget-object v12, v5, LX/0LgE;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIILL()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    iget v13, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIL()I

    move-result v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL()J

    move-result-wide v16

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    const-wide/16 v18, 0x0

    cmp-long v5, v2, v18

    if-lez v5, :cond_2

    sub-long v18, v20, v2

    :cond_2
    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    cmp-long v2, v20, v6

    if-ltz v2, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v23}, LX/0LgI;->LJFF(LX/0U3w;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IIZJJJLjava/lang/Long;Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handlePageStateChange: trackBannerShow for trigger="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (UIState=Show)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    if-ne v2, v8, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LIZIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJFF()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LIZLLL()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII(LX/0U3w;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "client_close_freq_control"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v8, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LIZJ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJI()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJ()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handlePageStateChange: skip trackBannerShow, currentUIState="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    if-lez v9, :cond_9

    rem-int v2, v10, v9

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIFFI()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIIZ()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/1F6a;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v5, "blocked_in_session"

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIII:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-gtz v9, :cond_7

    const/4 v9, 0x3

    :cond_7
    rem-int/2addr v10, v9

    if-eqz v10, :cond_b

    const-string v1, "bypass_declined_interval_not_reached"

    :goto_5
    invoke-virtual {v0, v11, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL(LX/0U3w;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v0, LX/0Lg2;

    invoke-direct {v0, v5}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v1, "bypass_declined_reason_not_rerollable"

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    :goto_6
    if-eqz v7, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIJ()V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "Call check_show: shouldRefresh="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", freqExpired="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIIZ()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sessionBypass="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0UPj;

    invoke-direct {v2, v7, v0, v11, v6}, LX/0UPj;-><init>(ZLcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    iput v8, v1, LX/0Ubb;->LLJJIJIIJIL:I

    invoke-virtual {v0, v11, v3, v2, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIIZ()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIILL()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "skip"

    const/4 v14, 0x0

    const-string v16, "freq_valid_not_reached_interval"

    const/16 v19, 0x0

    move-object v15, v14

    move/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v19

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    iput v2, v1, LX/0Ubb;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    invoke-virtual {v0, v11, v2, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ(LX/0U3w;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v1, LX/0Ubb;

    invoke-direct {v1, v0, v5}, LX/0Ubb;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v1, "blocked_in_current_session"

    invoke-virtual {v0, v11, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL(LX/0U3w;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v0, LX/0Lg2;

    invoke-direct {v0, v5}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;LX/13lM;)V
    .locals 20

    sget-object v6, LX/0U3w;->USER_INTERACTION:LX/0U3w;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL:I

    if-lez v1, :cond_0

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    const-string v7, "itemId"

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    if-eqz v4, :cond_3

    sget-object v11, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    invoke-static {}, LX/1EX0;->values()[LX/1EX0;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    aget-object v13, v10, v8

    invoke-virtual {v13}, LX/1EX0;->getValue()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LX/0U42;->getValue()I

    move-result v4

    if-eq v5, v4, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v13, LX/1EX0;->SHOW:LX/1EX0;

    :cond_2
    if-eqz v2, :cond_5

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    instance-of v4, v14, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v14, Ljava/lang/String;

    :goto_3
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->topicType:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->activityName:Ljava/lang/String;

    const-string/jumbo v18, "v3"

    const-string v19, "banner"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI;->LIZ(Ljava/lang/String;LX/1EX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v5, LX/0U40;->LIZJ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    move-object v14, v3

    goto :goto_3

    :cond_5
    move-object v14, v3

    goto :goto_2

    :pswitch_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v2, LX/0VIb;

    invoke-direct {v2, v0, v6, v3}, LX/0VIb;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    move-object/from16 v2, p4

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    goto/16 :goto_7

    :pswitch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "User published content: itemId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIIJ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIL()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJI()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    sub-long/2addr v15, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v9

    iget v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object v10, v1

    move v11, v4

    move v12, v2

    invoke-interface/range {v9 .. v18}, LX/0LgI;->LJII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IIJJJ)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v5, LX/0Lg2;

    const-string/jumbo v4, "user_close"

    invoke-direct {v5, v4}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    const/4 v4, -0x1

    iput v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    sget-object v0, LX/10df;->CLOSE:LX/10df;

    invoke-static {v1, v0, v3}, LX/10dU;->LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10df;Ljava/lang/String;)V

    sget-object v0, LX/1F6b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_7

    new-instance v0, LX/10dc;

    invoke-direct {v0}, LX/10dc;-><init>()V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    const-string v0, "close"

    invoke-static {v0, v2, v3, v1}, LX/0Lg1;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    goto :goto_7

    :pswitch_3
    sput-object v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    sub-long/2addr v15, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL()J

    move-result-wide v13

    const-string v5, "click_area"

    if-eqz v2, :cond_c

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    const-string v4, "button"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v7, LX/0dGk;->BUTTON_JOIN:LX/0dGk;

    :goto_5
    sget-object v4, LX/0dGk;->BUTTON_JOIN:LX/0dGk;

    if-ne v7, v4, :cond_9

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v8

    iget v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move v12, v4

    invoke-interface/range {v8 .. v18}, LX/0LgI;->LIZIZ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0dGk;Ljava/lang/String;IJJJ)V

    sget-object v4, LX/10df;->CLICK:LX/10df;

    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v1, v4, v3}, LX/10dU;->LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10df;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILIIL()V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->getBannerClickUri()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    const-string v4, "image"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v7, LX/0dGk;->IMAGE:LX/0dGk;

    goto :goto_5

    :cond_b
    sget-object v7, LX/0dGk;->TEXT:LX/0dGk;

    goto :goto_5

    :cond_c
    move-object v6, v3

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/10df;->SHOW:LX/10df;

    invoke-static {v1, v0, v3}, LX/10dU;->LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10df;Ljava/lang/String;)V

    :cond_d
    :goto_7
    invoke-static {}, LX/1EX0;->values()[LX/1EX0;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_e

    aget-object v5, v6, v3

    invoke-virtual {v5}, LX/1EX0;->getValue()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, LX/0U42;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    sget-object v5, LX/1EX0;->SHOW:LX/1EX0;

    :cond_f
    sget-object v0, LX/1EX0;->SHOW:LX/1EX0;

    if-ne v5, v0, :cond_12

    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v3, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJ:Ljava/util/Map;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v1, v5}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onInteraction(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/1EX0;)V

    goto :goto_9

    :cond_12
    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3, v1, v5}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onInteraction(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/1EX0;)V

    goto :goto_a

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3w;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v14, p1

    move/from16 v10, p2

    instance-of v0, v5, LX/0U49;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0U49;

    iget v3, v4, LX/0U49;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0U49;->LLJJJJ:I

    :goto_0
    iget-object v8, v4, LX/0U49;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0U49;->LLJJJJ:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v4, LX/0U49;->LLJJIJIL:J

    iget-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z

    iget-object v14, v4, LX/0U49;->LL:LX/0U3w;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0U49;

    invoke-direct {v4, v2, v5}, LX/0U49;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v4, LX/0U49;->LLJJIJIL:J

    iget-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z

    iget-object v7, v4, LX/0U49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v14, v4, LX/0U49;->LL:LX/0U3w;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :cond_3
    iget-wide v0, v4, LX/0U49;->LLJJIJIL:J

    iget-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z

    iget-object v7, v4, LX/0U49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v14, v4, LX/0U49;->LL:LX/0U3w;

    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    goto/16 :goto_8

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_3
    iput-object v14, v4, LX/0U49;->LL:LX/0U3w;

    iput-object v7, v4, LX/0U49;->LLJJIJI:Lkotlin/jvm/functions/Function2;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iput-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z

    iput-wide v0, v4, LX/0U49;->LLJJIJIL:J

    iput v5, v4, LX/0U49;->LLJJJJ:I

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJJI()LX/05PE;

    move-result-object v6

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    sget-object v5, LX/0WZ4;->LIZ:LX/0WZ4;

    invoke-static {v5}, LX/0WZ4;->LIZ(LX/0WZ4;)Ljava/util/Map;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "performFreqCheck: trigger="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", shouldReportAsTrue="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    const/16 v19, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v11, v5

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    :goto_5
    new-instance v15, LX/0U67;

    if-eqz v13, :cond_8

    const/16 v17, 0x1

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/0U67;-><init>(Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;)V

    iput-object v14, v4, LX/0U49;->LL:LX/0U3w;

    iput-object v7, v4, LX/0U49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z

    iput-wide v0, v4, LX/0U49;->LLJJIJIL:J

    iput v9, v4, LX/0U49;->LLJJJJ:I

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0U68;

    const/4 v5, 0x0

    invoke-direct {v6, v15, v5}, LX/0U68;-><init>(LX/0U67;LX/03z4;)V

    invoke-static {v4, v8, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_9
    :goto_7
    :try_start_6
    check-cast v8, LX/0U7S;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v5, v8, LX/0U7S;->LIZIZ:J

    invoke-virtual {v2, v8, v14}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJI(LX/0U7S;LX/0U3w;)V

    move-object v8, v8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    move-object v12, v2

    move-object v13, v8

    move-object v14, v14

    move-wide v15, v5

    move/from16 v21, v10

    invoke-virtual/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJ(LX/0U7S;LX/0U3w;JJJZ)V

    iget v6, v8, LX/0U7S;->LJII:I

    if-eqz v6, :cond_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v4, LX/0gEk;

    iget-object v3, v8, LX/0U7S;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, "freq_check_error"

    :cond_a
    invoke-direct {v4, v3, v6}, LX/0gEk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v5

    goto/16 :goto_8

    :cond_b
    :try_start_9
    iget-boolean v5, v8, LX/0U7S;->LIZ:Z

    if-eqz v5, :cond_c

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    iget-wide v5, v8, LX/0U7S;->LIZIZ:J

    invoke-interface {v9, v5, v6}, LX/0Lfv;->LJIJI(J)V

    iget v5, v8, LX/0U7S;->LJ:I

    iput v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-interface {v6, v9, v5}, LX/0Lfv;->LJJIIJZLJL(Ljava/lang/String;Z)V

    iget-object v6, v8, LX/0U7S;->LJI:Ljava/lang/String;

    iput-object v14, v4, LX/0U49;->LL:LX/0U3w;

    iput-object v9, v4, LX/0U49;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-boolean v10, v4, LX/0U49;->LLJJIJIIJIL:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    iput-wide v0, v4, LX/0U49;->LLJJIJIL:J

    const/4 v5, 0x3

    iput v5, v4, LX/0U49;->LLJJJJ:I

    invoke-interface {v7, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_c
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    iget-wide v3, v8, LX/0U7S;->LIZIZ:J

    invoke-interface {v5, v3, v4}, LX/0Lfv;->LJIJI(J)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    iget-object v4, v8, LX/0U7S;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v5, v4, v3}, LX/0Lfv;->LJJIIJZLJL(Ljava/lang/String;Z)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v4, LX/0Lg2;

    iget-object v3, v8, LX/0U7S;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v3, "freq_blocked"

    :cond_d
    invoke-direct {v4, v3}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-eqz v3, :cond_f

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    sub-long/2addr v3, v5

    const-string v6, "close"

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {v6, v3, v4, v5}, LX/0Lg1;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v5, "trackOverallUpdateCost: close (freq_blocked), cost="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_9
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v5

    goto :goto_8

    :catch_4
    move-exception v5

    goto :goto_8

    :catch_5
    move-exception v5

    goto :goto_8

    :catch_6
    move-exception v5

    goto :goto_8

    :catch_7
    move-exception v5

    goto :goto_8

    :catch_8
    move-exception v5

    goto :goto_8

    :catch_9
    move-exception v5

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v13

    const-string v15, "server"

    const-string v16, "error"

    sget-object v17, LX/0U8v;->CLIENT_ERROR:LX/0U8v;

    const/16 v18, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check_show_exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_e

    const-string/jumbo v26, "unknown_error"

    :cond_e
    const/4 v0, -0x1

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v25, v0

    move-object/from16 v27, v18

    move/from16 v28, v10

    invoke-interface/range {v13 .. v28}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {v3, v4, v1}, LX/0Lg1;->LIZJ(JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v3, LX/0gEk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "freq_check_error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, LX/0gEk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_a
    move-exception v0

    throw v0
.end method

.method public final LJJI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0UeG;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0UeG;

    iget v2, v6, LX/0UeG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UeG;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0UeG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0UeG;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    iget-object v2, v6, LX/0UeG;->LL:LX/040a;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0UeG;

    invoke-direct {v6, p0, p1}, LX/0UeG;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL:LX/040a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iput v2, v6, LX/0UeG;->LLJJIJIL:I

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0VSz;

    invoke-direct {v1, p0, v4}, LX/0VSz;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL:LX/040a;

    :try_start_1
    iput-object v2, v6, LX/0UeG;->LL:LX/040a;

    iput v3, v6, LX/0UeG;->LLJJIJIL:I

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL:LX/040a;

    if-ne v0, v2, :cond_7

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL:LX/040a;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJIFFI(LX/0U3w;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3w;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v13, p1

    instance-of v0, v3, LX/0UcI;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0UcI;

    iget v2, v4, LX/0UcI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UcI;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0UcI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v4, LX/0UcI;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    const-string v14, "CSIProfileRepoV3"

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v4, LX/0UcI;->LLJJIJIIJIL:J

    iget-object v2, v4, LX/0UcI;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v13, v4, LX/0UcI;->LL:LX/0U3w;

    goto/16 :goto_d

    :cond_0
    new-instance v4, LX/0UcI;

    invoke-direct {v4, v5, v3}, LX/0UcI;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v4, LX/0UcI;->LLJJIJIIJIL:J

    iget-object v13, v4, LX/0UcI;->LL:LX/0U3w;

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    sget-object v0, LX/0gEl;->LIZ:LX/0gEl;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0Xfz;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LIZ()Z

    move-result v2

    move-object/from16 v9, p2

    invoke-direct {v6, v3, v9, v2}, LX/0Xfz;-><init>(ILjava/lang/String;Z)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0VT3;

    invoke-direct {v2, v6, v8}, LX/0VT3;-><init>(LX/0Xfz;LX/03z4;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_2
    :try_start_1
    iput-object v13, v4, LX/0UcI;->LL:LX/0U3w;

    iput-wide v0, v4, LX/0UcI;->LLJJIJIIJIL:J

    iput v7, v4, LX/0UcI;->LLJJJIL:I

    invoke-static {v4, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :goto_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->LIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const-wide/16 v16, 0x3e8

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    const-wide/16 v22, 0x0

    goto :goto_5

    :goto_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->cacheExpiryTimestamp:Ljava/lang/Long;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    mul-long v22, v22, v16

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    if-eqz v3, :cond_9

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->mustNextMaxPullRefresh:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_6
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->mustNextMaxSwitchTab:Ljava/lang/Integer;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_7
    invoke-interface {v15, v12, v11}, LX/0Lfv;->LJIIJJI(II)V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_a

    const-string v20, "success"

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    cmp-long v11, v25, v22

    if-ltz v11, :cond_d

    goto :goto_9

    :cond_a
    const-string v20, "fail"

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_6

    :goto_9
    const/16 v24, 0x1

    goto :goto_a

    :cond_d
    const/16 v24, 0x0

    :goto_a
    if-eqz v3, :cond_e

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->extra:Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;

    if-eqz v11, :cond_e

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;->logid:Ljava/lang/String;

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    :goto_b
    const/4 v11, 0x0

    const/16 v29, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v19, v13

    move-object/from16 v27, v12

    move/from16 v28, v11

    invoke-interface/range {v18 .. v29}, LX/0LgI;->LIZ(LX/0U3w;Ljava/lang/String;IJZJLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {v8, v9, v12}, LX/0Lg1;->LIZIZ(JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_14

    if-eqz v3, :cond_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->cacheExpiryTimestamp:Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long v6, v6, v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_f
    :try_start_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v3, v6, v7, v2}, LX/0Lfv;->LJIIIZ(JLjava/util/List;)V

    sget-object v3, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onBannerListCached(Ljava/util/List;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_f

    :cond_10
    :try_start_6
    iput-object v13, v4, LX/0UcI;->LL:LX/0U3w;

    iput-object v2, v4, LX/0UcI;->LLJJIJI:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iput-wide v0, v4, LX/0UcI;->LLJJIJIIJIL:J

    const/4 v3, 0x2

    iput v3, v4, LX/0UcI;->LLJJJIL:I

    invoke-virtual {v5, v11, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_11

    return-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_d
    :try_start_8
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/1HI3;->LIZ:LX/1HI3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HI3;->LIZ()I

    move-result v3

    if-lez v3, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :cond_12
    invoke-virtual {v5, v6, v4, v13}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ILX/0U3w;)V

    goto/16 :goto_10

    :cond_13
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v2}, LX/0Lfv;->LJIL()V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v3, LX/0Lg2;

    const-string v2, "no_valid_banner"

    invoke-direct {v3, v2}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const-string v2, "requestBannerData: all banners rejected by handler shouldShow, hide banner"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_14
    :try_start_9
    sget-object v2, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onBannerListCached(Ljava/util/List;)V

    goto :goto_e

    :cond_15
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v3, LX/0Lg2;

    const-string v2, "no_banner"

    invoke-direct {v3, v2}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const-string v2, "No valid banner to show"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    move-exception v7

    goto :goto_f

    :catch_2
    move-exception v7

    goto :goto_f

    :catch_3
    move-exception v7

    goto :goto_f

    :catch_4
    move-exception v7

    :goto_f
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v4, LX/0gEk;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, "request_error"

    :cond_16
    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/0gEk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v12

    const-string v14, "fail"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v0, 0x0

    const/16 v22, -0x1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    move-object v13, v13

    move-object/from16 v21, v0

    invoke-interface/range {v12 .. v23}, LX/0LgI;->LIZ(LX/0U3w;Ljava/lang/String;IJZJLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/0Lg1;->LIZIZ(JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJII(LX/0U3w;)Z
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILL()J

    move-result-wide v17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;

    sget-object v1, LX/0U47;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;

    const-string v0, "profile_top_topic_banner_server_takeover"

    const/4 v7, 0x1

    invoke-virtual {v3, v2, v1, v0, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->privateAccount:Z

    const/16 v22, 0x0

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    const-string/jumbo v16, "user_is_private_account"

    cmp-long v0, v20, v17

    if-ltz v0, :cond_1

    const/16 v19, 0x1

    :goto_0
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_1
    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->childrenMode:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    const-string/jumbo v16, "user_is_children_mode"

    cmp-long v0, v20, v17

    if-ltz v0, :cond_3

    const/16 v19, 0x1

    :goto_1
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_3
    const/16 v19, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->feedNonPersonalized:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    const-string v16, "feeds_non_personalized_enabled"

    cmp-long v0, v20, v17

    if-ltz v0, :cond_5

    const/16 v19, 0x1

    :goto_2
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_5
    const/16 v19, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    return v7

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJI()I

    move-result v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJII()J

    move-result-wide v9

    sget-object v2, LX/1F6b;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v5, v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close_count_exceeds_max: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    cmp-long v0, v20, v17

    if-ltz v0, :cond_8

    const/16 v19, 0x1

    :goto_3
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_8
    const/16 v19, 0x0

    goto :goto_3

    :cond_9
    sget-object v2, LX/0Y2L;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid_timeout_config: closedTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    cmp-long v0, v20, v17

    if-ltz v0, :cond_a

    const/16 v19, 0x1

    :goto_4
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_a
    const/16 v19, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_d

    sub-long v0, v20, v9

    const v2, 0x5265c00

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v6, v0, v2

    if-gez v6, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v10

    const-string v12, "local"

    const-string v13, "blocked"

    sget-object v14, LX/0U8v;->CLIENT_CLOSE_FREQ:LX/0U8v;

    const/4 v15, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "in_cooldown_period: closedTimes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dayElapsed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requirement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " days"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    cmp-long v0, v20, v17

    if-ltz v0, :cond_c

    const/16 v19, 0x1

    :goto_6
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v22

    invoke-interface/range {v10 .. v25}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return v22

    :cond_c
    const/16 v19, 0x0

    goto :goto_6

    :cond_d
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_e
    return v7
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ILX/0U3w;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p1

    if-eqz v5, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x1

    :goto_0
    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIZ:J

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v12, p3

    if-eqz v9, :cond_f

    if-eqz v5, :cond_2

    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    if-eqz v3, :cond_2

    invoke-interface {v3, v5, v13}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onBannerSwitch(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/0U40;->LIZIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v18, LX/0XEO;->SHOWN:LX/0XEO;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v14

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    sub-int v19, v19, v10

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v21}, LX/0LgI;->LJIIIZ(LX/0U3w;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;LX/0XEO;IJ)V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    cmp-long v3, v0, v7

    if-lez v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    sub-long/2addr v0, v3

    const-string/jumbo v3, "update"

    invoke-static {v3, v0, v1, v13}, LX/0Lg1;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "trackOverallUpdateCost: update, cost="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_4
    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lf7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v3

    :cond_7
    check-cast v6, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    if-eqz v6, :cond_8

    invoke-interface {v6, v13}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->processBannerData(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v13

    :cond_9
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move/from16 v14, p2

    iput v14, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIIIZZ:J

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0LgE;

    if-nez v9, :cond_c

    if-nez v5, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-direct {v1, v4, v14, v0}, LX/0LgE;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IZ)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    if-nez v9, :cond_a

    if-nez v5, :cond_a

    const/4 v11, 0x1

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILIIL()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    if-eqz v11, :cond_b

    sget-object v0, LX/0U3w;->COLD_START:LX/0U3w;

    if-ne v12, v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIL()I

    move-result v15

    const/16 v16, 0x1

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v24, v23

    invoke-interface/range {v11 .. v24}, LX/0LgI;->LJFF(LX/0U3w;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;IIZJJJLjava/lang/Long;Ljava/lang/Boolean;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_3

    :pswitch_0
    sget-object v18, LX/0XEO;->PULL_REFRESH:LX/0XEO;

    goto/16 :goto_2

    :pswitch_1
    sget-object v18, LX/0XEO;->INTERVAL:LX/0XEO;

    goto/16 :goto_2

    :pswitch_2
    sget-object v18, LX/0XEO;->PUBLISH:LX/0XEO;

    goto/16 :goto_2

    :pswitch_3
    sget-object v18, LX/0XEO;->DELETE_POST:LX/0XEO;

    goto/16 :goto_2

    :pswitch_4
    sget-object v18, LX/0XEO;->DRAFT_SAVED:LX/0XEO;

    goto/16 :goto_2

    :pswitch_5
    sget-object v18, LX/0XEO;->DRAFT_DELETED:LX/0XEO;

    goto/16 :goto_2

    :pswitch_6
    sget-object v18, LX/0XEO;->SHOWN:LX/0XEO;

    goto/16 :goto_2

    :cond_e
    move-object v3, v6

    goto/16 :goto_1

    :cond_f
    if-nez v5, :cond_5

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    cmp-long v3, v0, v7

    if-lez v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ:J

    sub-long/2addr v3, v0

    const-string v0, "create"

    invoke-static {v0, v3, v4, v13}, LX/0Lg1;->LIZLLL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trackOverallUpdateCost: create, cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIIJ(LX/0U7S;LX/0U3w;JJJZ)V
    .locals 21

    move-object/from16 v3, p1

    iget v0, v3, LX/0U7S;->LJII:I

    move-wide/from16 v12, p3

    move-wide/from16 v15, p5

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_0
    const/4 v14, 0x0

    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v5

    const-string v7, "server"

    if-eqz v4, :cond_4

    const-string v8, "error"

    :goto_1
    const/4 v10, 0x0

    if-eqz v4, :cond_2

    sget-object v9, LX/0U8v;->CLIENT_ERROR:LX/0U8v;

    :goto_2
    iget-object v2, v3, LX/0U7S;->LIZJ:Ljava/lang/String;

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1

    move-object v10, v2

    :cond_1
    iget-object v11, v3, LX/0U7S;->LIZLLL:Ljava/lang/String;

    iget v2, v3, LX/0U7S;->LJII:I

    iget-object v0, v3, LX/0U7S;->LJIIIIZZ:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v20, p9

    move-object/from16 v6, p2

    move/from16 v17, v2

    move-object/from16 v18, v0

    invoke-interface/range {v5 .. v20}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJII:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move-wide/from16 v1, p7

    invoke-static {v1, v2, v0}, LX/0Lg1;->LIZJ(JLcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/0U7S;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v9, LX/0U8v;->SERVER_FREQ:LX/0U8v;

    goto :goto_2

    :cond_3
    move-object v9, v10

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/0U7S;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v8, "success"

    goto :goto_1

    :cond_5
    const-string v8, "blocked"

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    cmp-long v0, v15, v12

    if-ltz v0, :cond_0

    const/4 v14, 0x1

    goto :goto_0
.end method

.method public final LJJIIJZLJL(LX/0U3w;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILL()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v0

    const-string v2, "local"

    const-string v3, "skip"

    sget-object v4, LX/0U8v;->SESSION_BLOCKED:LX/0U8v;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    move v12, v9

    move-object v13, v5

    move-object v14, v5

    move v15, v9

    invoke-interface/range {v0 .. v15}, LX/0LgI;->LIZJ(LX/0U3w;Ljava/lang/String;Ljava/lang/String;LX/0U8v;Ljava/lang/String;Ljava/lang/String;JZJILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0LgK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJI:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIFFI:Z

    sget-object v0, LX/0U3z;->PAGE_INIT:LX/0U3z;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJ(LX/0U3z;)V

    return-void
.end method

.method public final LJJIIZI(LX/0U3w;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U3w;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0UcJ;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, LX/0UcJ;

    iget v2, v4, LX/0UcJ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UcJ;->LLJJJIL:I

    :goto_0
    iget-object v7, v4, LX/0UcJ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0UcJ;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput-object p1, v4, LX/0UcJ;->LL:LX/0U3w;

    iput-object p4, v4, LX/0UcJ;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p3, v4, LX/0UcJ;->LLJJIJIIJIL:Z

    iput v1, v4, LX/0UcJ;->LLJJJIL:I

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v4, LX/0UcJ;->LLJJIJIIJIL:Z

    iget-object p4, v4, LX/0UcJ;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p1, v4, LX/0UcJ;->LL:LX/0U3w;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ILX/0U3w;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "All banners consumed, alreadyAdmitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    iput-object v1, v4, LX/0UcJ;->LL:LX/0U3w;

    iput-object v1, v4, LX/0UcJ;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0UcJ;->LLJJJIL:I

    invoke-virtual {p0, p1, p4, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIFFI(LX/0U3w;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_5
    new-instance v0, LX/0URD;

    invoke-direct {v0, p0, p1, v1}, LX/0URD;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    iput-object v1, v4, LX/0UcJ;->LL:LX/0U3w;

    iput-object v1, v4, LX/0UcJ;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0UcJ;->LLJJJIL:I

    invoke-virtual {p0, p1, v5, v0, v4}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIL(LX/0U3w;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/0UcJ;

    invoke-direct {v4, p0, p5}, LX/0UcJ;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJFF:LX/03gj;

    new-instance v1, LX/0Lg2;

    const-string v0, "cache_empty"

    invoke-direct {v1, v0}, LX/0Lg2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final destroy()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v5, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->clearCache()V

    sget-object v0, LX/10dU;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIL:LX/0Lg5;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_1
    const-string v1, "searchCSIRefreshBannerDataEvent"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI:LX/0Lg6;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final initialize()V
    .locals 14

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0LgJ;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0LgJ;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3$initialize$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3$initialize$1;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIL:LX/0Lg5;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_0
    const-string v1, "searchCSIRefreshBannerDataEvent"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJI:LX/0Lg6;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJIILL()J

    move-result-wide v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0}, LX/0Lfv;->LJJ()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIILJJIL()LX/0LgI;

    move-result-object v3

    sget-object v4, LX/0U3w;->COLD_START:LX/0U3w;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIIJJI:Z

    cmp-long v0, v12, v6

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    cmp-long v0, v12, v9

    if-ltz v0, :cond_2

    const/4 v11, 0x1

    :goto_1
    invoke-interface/range {v3 .. v13}, LX/0LgI;->LJI(LX/0U3w;ZJZJZJ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
