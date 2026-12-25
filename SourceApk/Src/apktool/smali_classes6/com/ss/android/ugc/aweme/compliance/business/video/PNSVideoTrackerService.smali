.class public final Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoTrackerService;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/0IBZ;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:I

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:I

.field public volatile LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJI:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJII:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-gtz p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/16 v0, 0x10

    if-le p1, v0, :cond_1

    const/16 p1, 0x10

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJ:I

    if-ge v0, p1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJFF:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJII:I

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJIIIIZZ:Ljava/util/List;

    return-object v0

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJ:I

    if-ge v0, p1, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_4
    add-int/lit8 v5, p1, 0x1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-le v5, v0, :cond_5

    move v5, v0

    :cond_5
    if-gtz v5, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_6
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ge v1, v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBZ;

    iget-object v0, v0, LX/0IBZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJFF:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJI:J

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJII:I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJIIIIZZ:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZJ:J

    const-wide/16 v12, 0x1

    cmp-long v6, v12, v0

    const/4 v7, 0x0

    if-gtz v6, :cond_1

    cmp-long v6, v0, v2

    if-gtz v6, :cond_1

    sub-long v10, v2, v0

    const-wide/16 v8, 0xbb8

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v0, LX/0IBZ;

    invoke-direct {v0, v5}, LX/0IBZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJ:I

    add-int/lit8 v7, v0, 0x1

    if-le v7, v1, :cond_3

    const/16 v7, 0x10

    :cond_3
    iput v7, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJ:I

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJFF:J

    add-long/2addr v0, v12

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJFF:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJI:J

    :cond_4
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZIZ:Ljava/lang/String;

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :cond_6
    :try_start_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZIZ:Ljava/lang/String;

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LIZJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(I)Z
    .locals 2

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x10

    if-le p1, v0, :cond_1

    const/16 p1, 0x10

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoTrackerService;->LJ:I

    if-lt v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method
