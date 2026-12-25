.class public final LX/0jAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:LX/0jAC;

.field public static final LIZJ:LX/0jAC;

.field public static final LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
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
    .locals 1

    new-instance v0, LX/0jAB;

    invoke-static {}, LX/0jD8;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/0jAB;->LIZ:Z

    new-instance v0, LX/0jAC;

    invoke-direct {v0}, LX/0jAC;-><init>()V

    sput-object v0, LX/0jAB;->LIZIZ:LX/0jAC;

    new-instance v0, LX/0jAC;

    invoke-direct {v0}, LX/0jAC;-><init>()V

    sput-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspCartPreview;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/0jAB;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0jAB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0jAB;->LJFF:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-virtual {v0}, LX/0kDs;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0jAB;->LIZ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, LX/0jAB;->LIZIZ:LX/0jAC;

    invoke-virtual {v0}, LX/0kDs;->LIZ()V

    return-void
.end method

.method public static LIZIZ(ZLjava/lang/String;Ljava/lang/Integer;)LX/0j0V;
    .locals 4

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-virtual {v0, p1}, LX/0kDs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0V;

    :goto_1
    if-eqz v2, :cond_7

    if-eqz p0, :cond_6

    iget-object v1, v2, LX/0j0V;->LIZ:LX/0jBl;

    sget-object v0, LX/0jBl;->DONE:LX/0jBl;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0j0V;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->gyro:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-nez v0, :cond_6

    :cond_3
    return-object v3

    :cond_4
    sget-boolean v0, LX/0jAB;->LIZ:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0jAB;->LIZIZ:LX/0jAC;

    invoke-virtual {v0, p1}, LX/0kDs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0V;

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    return-object v3
.end method

.method public static LIZJ(ZLjava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0jAB;->LIZIZ(ZLjava/lang/String;Ljava/lang/Integer;)LX/0j0V;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0j0V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 6

    sget-boolean v0, LX/0jAB;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-virtual {v0, p1}, LX/0kDs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0V;

    :goto_0
    invoke-static {p1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v2, LX/0j0V;->LIZLLL:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0j0V;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/0jAB;->LIZIZ:LX/0jAC;

    invoke-virtual {v0, p1}, LX/0kDs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0V;

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static LJ(ZLjava/lang/String;Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p2, p1}, LX/0jAB;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0jAB;->LIZIZ(ZLjava/lang/String;Ljava/lang/Integer;)LX/0j0V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0j0V;->LIZ(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-virtual {v0, p1}, LX/0kDs;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0jAB;->LIZ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_3
    sget-object v1, LX/0jAB;->LIZIZ:LX/0jAC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0kDs;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/0j0V;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0j0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0jAB;->LIZJ:LX/0jAC;

    invoke-virtual {v0, p0, p1}, LX/0kDs;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0jAB;->LIZ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0jAB;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, LX/0jAB;->LIZIZ:LX/0jAC;

    invoke-virtual {v0, p0, p1}, LX/0kDs;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method
