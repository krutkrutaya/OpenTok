.class public final LX/0kx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kxV;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:LX/0kqw;

.field public LJ:LX/0kqw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CONFIRM_PURCHASE_START:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LIZIZ(LX/0kqw;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/0kx2;->LIZIZ:J

    sub-long v10, v0, v2

    iget-wide v4, p0, LX/0kx2;->LIZ:J

    sub-long v2, v0, v4

    sget-object v4, LX/0kx3;->MP_PAYMENT_SUCCESS:LX/0kx3;

    move-object v5, p1

    iget-object v6, v5, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    iput-object v5, p0, LX/0kx2;->LJ:LX/0kqw;

    iget-object v2, v5, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0kxK;->isInLockVideo()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    iput-wide v0, p0, LX/0kx2;->LIZJ:J

    iput-object v5, p0, LX/0kx2;->LIZLLL:LX/0kqw;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kx2;->LIZJ:J

    iput-object v7, p0, LX/0kx2;->LIZLLL:LX/0kqw;

    return-void
.end method

.method public final LIZJ(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CREATE_ORDER:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Long;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0kx2;->LIZIZ:J

    sub-long v13, v1, v3

    iget-wide v3, p0, LX/0kx2;->LIZ:J

    sub-long v5, v1, v3

    iget-object v0, p0, LX/0kx2;->LJ:LX/0kqw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    iget-object v0, v0, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/0kx2;->LIZIZ:J

    sget-object v7, LX/0kx3;->URL_LESS_REQUEST_SUCCESS:LX/0kx3;

    iget-object v8, p0, LX/0kx2;->LJ:LX/0kqw;

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    const/4 v10, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v14}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method

.method public final LJ(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0kx2;->LIZ:J

    iput-wide v0, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CLICK_PURCHASE:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LJFF(LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v10, v2, v0

    iget-wide v0, p0, LX/0kx2;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v4, LX/0kx3;->MP_PAYMENT_FAILED:LX/0kx3;

    move-object v5, p1

    iget-object v6, v5, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v3, LX/0kxF;->LIZIZ:LX/0kxF;

    move-object/from16 v12, p4

    move-object/from16 v8, p3

    move-object v7, p2

    invoke-virtual/range {v3 .. v12}, LX/0kxF;->LIZJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V

    return-void
.end method

.method public final LJI(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CONFIRM_PURCHASE_SUCCESS:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LJII(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CONFIRM_PURCHASE_FAILED:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, p3

    move-object v5, p2

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->MP_PAYMENT_START:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0kx2;->LIZIZ:J

    sub-long v13, v1, v3

    iget-wide v3, p0, LX/0kx2;->LIZ:J

    sub-long v5, v1, v3

    iget-object v0, p0, LX/0kx2;->LJ:LX/0kqw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    iget-object v0, v0, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/0kx2;->LIZIZ:J

    sget-object v7, LX/0kx3;->URL_LESS_REQUEST_FAILED:LX/0kx3;

    iget-object v8, p0, LX/0kx2;->LJ:LX/0kqw;

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v14}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method

.method public final LJIIJ(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v10, v2, v0

    iget-wide v0, p0, LX/0kx2;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v4, LX/0kx3;->CREATE_ORDER_FAILED:LX/0kx3;

    move-object v5, p1

    iget-object v6, v5, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v8, p3

    move-object v7, p2

    invoke-static/range {v4 .. v11}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0kx2;->LIZLLL:LX/0kqw;

    if-nez v6, :cond_1

    return-void

    :cond_0
    move-object v5, v10

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0kx2;->LIZJ:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v6, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v4, v13, v2

    iget-wide v2, p0, LX/0kx2;->LIZJ:J

    sub-long/2addr v13, v2

    sget-object v7, LX/0kx3;->FIRST_FRAME_RENDER:LX/0kx3;

    iget-object v8, p0, LX/0kx2;->LIZLLL:LX/0kqw;

    iget-object v9, v6, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v14}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    iput-wide v0, p0, LX/0kx2;->LIZJ:J

    iput-object v10, p0, LX/0kx2;->LIZLLL:LX/0kqw;

    :cond_2
    return-void

    :cond_3
    move-object v2, v10

    goto :goto_1
.end method

.method public final LJIIL(Ljava/lang/Long;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0kx2;->LIZIZ:J

    sub-long v13, v1, v3

    iget-wide v3, p0, LX/0kx2;->LIZ:J

    sub-long v5, v1, v3

    iget-object v0, p0, LX/0kx2;->LJ:LX/0kqw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    iget-object v0, v0, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/0kx2;->LIZIZ:J

    sget-object v7, LX/0kx3;->URL_LESS_REQUEST_START:LX/0kx3;

    iget-object v8, p0, LX/0kx2;->LJ:LX/0kqw;

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    const/4 v10, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v14}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0kqw;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kx2;->LIZIZ:J

    sub-long v8, v4, v0

    iget-wide v2, p0, LX/0kx2;->LIZ:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/0kx2;->LIZIZ:J

    sget-object v2, LX/0kx3;->CREATE_ORDER_SUCCESS:LX/0kx3;

    move-object v3, p1

    iget-object v4, v3, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    const-string v5, "0"

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v2 .. v9}, LX/0l2M;->LJIIJ(LX/0kx3;LX/0kqw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    return-void
.end method
