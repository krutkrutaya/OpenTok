.class public final LX/0Aui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06qH;
.implements LX/09XQ;


# static fields
.field public static final LIZIZ:LX/0Aui;

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;

.field public static final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/0I44;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Aui;

    invoke-direct {v0}, LX/0Aui;-><init>()V

    sput-object v0, LX/0Aui;->LIZIZ:LX/0Aui;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0Aui;->LJ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0Aui;->LJFF:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0I47;->LIZ:LX/0I47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0I47;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Aui;->LJFF:Landroid/util/LruCache;

    monitor-enter v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "0"

    goto :goto_1

    :goto_0
    const-string v0, "1"

    :goto_1
    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "homepage_hot_new_video_slide"

    invoke-static {v0}, LX/09Ob;->LIZLLL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 3

    iget-object v1, p2, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v2, LX/0Aui;->LJFF:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-string v0, "ss_result"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/09SR;)V
    .locals 10

    const-string v0, "play_first_frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    const-string v0, "enterType"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/09jH;->LIZ(LX/09SR;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v0, LX/0DfH;->LIZ:LX/0DfK;

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sget-object v1, LX/04nd;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0DfH;->LIZ:LX/0DfK;

    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0DfK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/0DfK;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0DfK;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v3, LX/0DfK;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v0, v3, LX/0DfK;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/0DfK;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v3, LX/0DfK;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_3

    iget-object v0, v3, LX/0DfK;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, v3, LX/0DfK;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v3

    new-instance v6, LX/0I44;

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sget-object v0, LX/04nd;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, LX/0I44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0I47;->LIZ:LX/0I47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0I47;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->enable:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04gU;->LIZ(Ljava/lang/String;)LX/09SD;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->sceneName:Ljava/lang/String;

    sget-object v0, LX/0Aui;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0Aiw;

    const/16 v0, 0x1f

    invoke-direct {v1, v9, v8, v9, v0}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    const/16 v0, 0xc8

    iput v0, v1, LX/0Aiw;->LIZ:I

    const-string v0, "homepage_hot_new_video_slide"

    iput-object v0, v1, LX/0Aiw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    sput-object v3, LX/0Aui;->LIZLLL:Ljava/lang/String;

    :cond_6
    new-instance v2, LX/1Dof;

    invoke-direct {v2, v4, v7, v6}, LX/1Dof;-><init>(LX/09SD;Ljava/lang/String;LX/0I44;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotBacktrackPredictConfig;->runDelayMs:J

    invoke-static {v0, v1, v2}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    return-void
.end method
