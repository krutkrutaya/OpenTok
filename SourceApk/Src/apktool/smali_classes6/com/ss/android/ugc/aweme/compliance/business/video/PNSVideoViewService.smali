.class public final Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/video/IPNSVideoViewService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0A1R;

    invoke-direct {v0}, LX/0A1R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJI:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static LIZLLL(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 6

    invoke-static {}, LX/03j7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJII:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0xc8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()J
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "vv_count_install"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ:Z

    :cond_0
    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-wide/16 v5, 0xc8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-wide v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    move-object v11, p0

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string/jumbo v3, "vv_count_install"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL:J

    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ:Z

    :cond_1
    invoke-virtual {v11, v14}, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJ(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJI:Ljava/util/LinkedHashSet;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZLLL:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/16 v7, 0xc8

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    const-wide/16 v3, 0xc8

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJII:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    const-wide/16 v3, 0xc8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v9, v7

    if-ltz v0, :cond_4

    cmp-long v0, v12, v7

    if-ltz v0, :cond_4

    return-void

    :cond_4
    new-instance v8, LX/0Cts;

    invoke-direct/range {v8 .. v14}, LX/0Cts;-><init>(JLcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;JLjava/lang/String;)V

    invoke-static {v2, v8}, LX/03ny;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJI:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vv_count_install"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LJII:J

    return-void
.end method
