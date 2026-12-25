.class public final LX/14ww;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public final LJIILIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/14xG;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14wy<",
            "TM;>;>;"
        }
    .end annotation
.end field

.field public LJIILL:I

.field public final LJIILLIIL:LX/14x2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xA;

    invoke-direct {v0}, LX/14xA;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/14ww;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/14ww;->LIZIZ:I

    iput p2, p0, LX/14ww;->LIZJ:I

    iput p3, p0, LX/14ww;->LIZLLL:I

    iput p7, p0, LX/14ww;->LJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/14ww;->LJFF:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14ww;->LJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/14ww;->LJII:J

    iput-object p5, p0, LX/14ww;->LJIIIIZZ:Ljava/lang/String;

    iput-object p6, p0, LX/14ww;->LJIIIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/14ww;->LJIIJJI:J

    iput-wide v0, p0, LX/14ww;->LJIIL:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/14ww;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/14xF;->LIZ:LX/14xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14x9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-wide v2, v6, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->pendingReadDebounceMs:J

    iget-boolean v0, v6, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enablePendingReadDebounce:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, LX/14x2;

    iget-boolean v0, v6, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->collapsePendingReadFields:Z

    invoke-direct {v1, v2, v3, v0}, LX/14x2;-><init>(JZ)V

    :goto_0
    iput-object v1, p0, LX/14ww;->LJIILLIIL:LX/14x2;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/14ww$b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/14ww<",
            "TM;>.b;"
        }
    .end annotation

    move-object v7, p2

    iget-object v2, p0, LX/14ww;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/14ww;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/14ww;->LJIILLIIL:LX/14x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14x2;->LIZIZ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v4, p0, LX/14ww;->LJIILJJIL:Ljava/util/List;

    iget v6, p0, LX/14ww;->LJIILL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/14ww;->LJIIIZ:Ljava/lang/String;

    :cond_2
    iget-wide v8, p0, LX/14ww;->LJIIJJI:J

    iget-wide v10, p0, LX/14ww;->LJIIL:J

    new-instance v3, LX/14ww$b;

    invoke-direct/range {v3 .. v11}, LX/14ww$b;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/14ww;->LJIILJJIL:Ljava/util/List;

    iput v1, p0, LX/14ww;->LJIILL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/14xG;)Z
    .locals 2

    iget-object v1, p0, LX/14ww;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/14xG;)V
    .locals 3

    iget-object v2, p0, LX/14ww;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/14ww;->LIZIZ:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/14ww;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14ww;->LJIIJ:Z

    iput-object p1, p0, LX/14ww;->LJIIIZ:Ljava/lang/String;

    const-string v0, "SYNC_OPEN"

    iput-object v0, p0, LX/14ww;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/14ww;->LJIIJJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14x8;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14x8;

    sget-object v1, LX/14wz;->LIZ:LX/14wz;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/14ww;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/14x8;->LIZIZ:LX/14x1;

    iget-object v6, v0, LX/14x8;->LIZ:Ljava/lang/String;

    iget-object v7, v3, LX/14ww;->LJI:Ljava/lang/String;

    iget-object v8, v0, LX/14x8;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/14x8;->LIZJ:Ljava/lang/String;

    iget v10, v3, LX/14ww;->LIZLLL:I

    iget v11, v3, LX/14ww;->LIZJ:I

    iget-object v12, v0, LX/14x8;->LJ:Ljava/lang/String;

    iget-object v13, v0, LX/14x8;->LJFF:Ljava/lang/Long;

    iget-object v14, v0, LX/14x8;->LJI:Ljava/lang/Long;

    iget v15, v0, LX/14x8;->LJII:I

    iget v0, v0, LX/14x8;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/14wz;->LIZJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v31

    const-string v0, "SYNC_FAILED"

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1}, LX/14ww;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/14ww$b;

    move-result-object v2

    iget-object v0, v2, LX/14ww$b;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/14ww;->LIZLLL(Ljava/util/List;)V

    iget-object v9, v3, LX/14ww;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/14ww$b;->LIZ:Ljava/util/List;

    iget-object v10, v2, LX/14ww$b;->LIZLLL:Ljava/lang/String;

    iget-object v11, v3, LX/14ww;->LJI:Ljava/lang/String;

    iget-wide v0, v3, LX/14ww;->LJII:J

    sub-long v25, v25, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v25, v6

    if-gez v0, :cond_0

    const-wide/16 v25, 0x0

    :cond_0
    iget v0, v2, LX/14ww$b;->LIZJ:I

    iget v7, v3, LX/14ww;->LIZLLL:I

    iget v6, v3, LX/14ww;->LIZJ:I

    iget-wide v3, v2, LX/14ww$b;->LJFF:J

    iget-wide v1, v2, LX/14ww$b;->LJ:J

    sget-object v8, LX/14wz;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-boolean v8, v8, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_2

    if-gtz v0, :cond_2

    const/16 v22, 0x0

    :goto_0
    new-instance v8, LX/14x0;

    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    const-wide/16 v19, 0x0

    const-string v21, "SYNC_FAILED"

    const/16 v33, 0x0

    const v34, 0x804f8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v23, v7

    move/from16 v24, v6

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    move/from16 v18, v0

    invoke-direct/range {v8 .. v34}, LX/14x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJLjava/lang/String;ZIIJJJJLjava/lang/String;I)V

    invoke-static {v9, v8}, LX/14wz;->LIZIZ(Ljava/lang/String;LX/14x0;)V

    :cond_1
    return-void

    :cond_2
    const/16 v22, 0x1

    goto :goto_0
.end method

.method public final LJFF(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 47

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v37

    const-string v0, "SYNC_SUCCESS"

    const-string v7, ""

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v7}, LX/14ww;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/14ww$b;

    move-result-object v3

    iget-object v0, v3, LX/14ww$b;->LIZIZ:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/14ww;->LIZLLL(Ljava/util/List;)V

    iget-object v9, v4, LX/14ww;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/14ww$b;->LIZ:Ljava/util/List;

    iget-object v1, v4, LX/14ww;->LJI:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-wide v1, v4, LX/14ww;->LJII:J

    sub-long v31, v31, v1

    const-wide/16 v5, 0x0

    cmp-long v1, v31, v5

    if-gez v1, :cond_0

    const-wide/16 v31, 0x0

    :cond_0
    iget v1, v4, LX/14ww;->LJ:I

    move/from16 v2, p1

    if-eq v2, v1, :cond_11

    const/16 v16, 0x1

    :goto_0
    iget v8, v3, LX/14ww$b;->LIZJ:I

    iget v15, v4, LX/14ww;->LIZLLL:I

    iget v14, v4, LX/14ww;->LIZJ:I

    iget-wide v12, v3, LX/14ww$b;->LJFF:J

    iget-wide v10, v3, LX/14ww$b;->LJ:J

    sget-object v1, LX/14wz;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_10

    if-gtz v8, :cond_10

    const/16 v28, 0x0

    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14wy;

    iget-object v1, v5, LX/14wy;->LIZIZ:LX/14x6;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/14x6;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    invoke-direct/range {v39 .. v45}, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;

    if-eqz v16, :cond_5

    add-int/lit8 v20, v20, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->dirty:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->dirty:Ljava/lang/Integer;

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v4, v5, LX/14wy;->LIZ:LX/14x1;

    const/16 v16, 0x0

    sget-object v1, LX/14x1;->NO_DATA:LX/14x1;

    if-ne v4, v1, :cond_7

    add-int/lit8 v21, v21, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->nc:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->nc:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    sget-object v1, LX/14x1;->REJECTED_BY_POLICY:LX/14x1;

    if-ne v4, v1, :cond_9

    add-int/lit8 v22, v22, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->rej:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->rej:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/14wy;->LIZIZ:LX/14x6;

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    if-nez v1, :cond_b

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_e

    add-int/lit8 v18, v18, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->acc:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->acc:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_d

    iget-object v6, v1, LX/14x6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    if-eqz v4, :cond_c

    iget-object v0, v1, LX/14x6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_d
    move-object v5, v0

    goto :goto_8

    :cond_e
    add-int/lit8 v19, v19, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->inacc:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->inacc:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/16 v28, 0x1

    goto/16 :goto_1

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "[]"

    :cond_13
    check-cast v0, Ljava/lang/String;

    :cond_14
    new-instance v1, LX/14x0;

    const/16 v23, 0x0

    const-string v27, "SYNC_SUCCESS"

    const/16 v40, 0x100

    move-object/from16 v16, p6

    move-wide/from16 v25, p2

    move/from16 v24, v8

    move/from16 v29, v15

    move/from16 v30, v14

    move-wide/from16 v33, v12

    move-wide/from16 v35, v10

    move-object/from16 v39, v0

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v17, v46

    invoke-direct/range {v14 .. v40}, LX/14x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJLjava/lang/String;ZIIJJJJLjava/lang/String;I)V

    invoke-static {v9, v1}, LX/14wz;->LIZIZ(Ljava/lang/String;LX/14x0;)V

    :cond_15
    return-void
.end method
