.class public LX/14wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        "C::",
        "LX/14xN;",
        ">",
        "Ljava/lang/Object;",
        "LX/14wA<",
        "TM;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/14x3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x3<",
            "TR;TM;TC;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/reflect/Type;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/14x3;Ljava/lang/reflect/Type;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/14x3<",
            "TR;TM;TC;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14wv;->LIZ:LX/14x3;

    iput-object p3, p0, LX/14wv;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-interface {p2}, LX/14x3;->LJJIFFI()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/14wv;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PNSDataHolder["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/14wv;->LIZLLL:Ljava/lang/Object;

    new-instance v4, LX/14wx;

    new-instance v3, LX/14x5;

    invoke-interface {p2}, LX/14x3;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/14xA;->LIZ(Ljava/lang/String;II)LX/14ww;

    move-result-object v0

    invoke-direct {v3, v0}, LX/14x5;-><init>(LX/14ww;)V

    const/16 v0, 0xa

    invoke-direct {v4, v2, v1, v3, v0}, LX/14wx;-><init>(IILX/14x5;I)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/14wv;->LJ:LX/03gj;

    return-void
.end method

.method public static LJIIIZ(LX/14wv;LX/14x4;II)LX/14wx;
    .locals 11

    invoke-virtual {p0}, LX/14wv;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/14wx;

    const/4 v7, 0x1

    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJIJJLI()LX/0txM;

    move-result-object v1

    sget-object v0, LX/0txM;->PERSISTENT:LX/0txM;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;

    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14wv;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/14wv;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZ(Ljava/lang/String;)LX/06Jj;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06Jj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    new-array v0, v7, [Ljava/lang/reflect/Type;

    aput-object v5, v0, v3

    invoke-static {v1, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v1

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    :cond_1
    const/4 v10, 0x0

    move v9, p3

    move p0, p2

    move-object p1, p1

    invoke-direct/range {v6 .. v12}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    return-object v6
.end method

.method public static LJIILIIL(LX/14wv;LX/14wx;LX/14x1;LX/14x6;I)V
    .locals 21

    move-object/from16 v13, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v13, v12

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const-string v12, "QUERY"

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14wz;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    iget-object v1, v2, LX/14wx;->LJFF:LX/14x4;

    instance-of v0, v1, LX/14x5;

    move-object/from16 v11, p2

    if-eqz v0, :cond_e

    check-cast v1, LX/14x5;

    iget-object v4, v1, LX/14x5;->LIZIZ:LX/14ww;

    iget-object v5, v4, LX/14ww;->LJIILLIIL:LX/14x2;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v7, v4, LX/14ww;->LJFF:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v15, v4, LX/14ww;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v4, LX/14ww;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v2

    const-string v0, "SYNC_NOT_STARTED"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SYNC_OPEN"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-wide v0, v4, LX/14ww;->LJIIL:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_3

    iput-wide v2, v4, LX/14ww;->LJIIL:J

    :cond_3
    iget-object v0, v4, LX/14ww;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x200

    if-ge v1, v0, :cond_4

    iget-object v1, v4, LX/14ww;->LJIILJJIL:Ljava/util/List;

    new-instance v0, LX/14wy;

    invoke-direct {v0, v11, v13}, LX/14wy;-><init>(LX/14x1;LX/14x6;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v0, v4, LX/14ww;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/14ww;->LJIILL:I

    :goto_0
    if-eqz v5, :cond_7

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/14x6;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 p0, v14

    move-wide/from16 p3, v2

    invoke-virtual/range {v16 .. v25}, LX/14x2;->LIZJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v7

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52efa19f

    if-eq v1, v0, :cond_c

    const v0, -0x398b45c1

    if-eq v1, v0, :cond_b

    const v0, 0x4a4252f

    if-ne v1, v0, :cond_8

    const-string v0, "RESET"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    if-nez v5, :cond_d

    const-string v0, "SUBSCRIBE"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v10, v4, LX/14ww;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_9

    iget-object v12, v13, LX/14x6;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    const-string v12, ""

    :cond_a
    iget-object v13, v4, LX/14ww;->LJI:Ljava/lang/String;

    iget v1, v4, LX/14ww;->LIZLLL:I

    iget v0, v4, LX/14ww;->LIZJ:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    xor-int/lit8 p0, p1, 0x1

    const-string v18, "IMMEDIATE"

    const/16 v20, 0x0

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v22}, LX/14wz;->LIZJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;II)V

    return-void

    :cond_b
    const-string v0, "SYNC_SUCCESS"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v4, LX/14ww;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/14ww;->LIZLLL:I

    iget v0, v4, LX/14ww;->LIZJ:I

    move-object v4, v5

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move v8, v1

    move v9, v0

    move-wide v10, v2

    invoke-static/range {v4 .. v11}, LX/14wz;->LIZLLL(Ljava/lang/String;LX/14x1;Ljava/lang/String;LX/14x6;IIJ)V

    return-void

    :cond_c
    const-string v0, "SYNC_FAILED"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v4, LX/14ww;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/14ww;->LIZLLL:I

    iget v0, v4, LX/14ww;->LIZJ:I

    move-object v4, v5

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move v8, v1

    move v9, v0

    move-wide v10, v2

    invoke-static/range {v4 .. v11}, LX/14wz;->LJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;LX/14x6;IIJ)V

    return-void

    :cond_d
    invoke-virtual {v4, v6}, LX/14ww;->LIZLLL(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    sget-object v0, LX/14xB;->LIZIZ:LX/14xB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v3, LX/14wv;->LIZJ:Ljava/lang/String;

    iget v14, v2, LX/14wx;->LJ:I

    iget v15, v2, LX/14wx;->LIZJ:I

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/14wz;->LJ(Ljava/lang/String;LX/14x1;Ljava/lang/String;LX/14x6;IIJ)V

    return-void

    :cond_f
    sget-object v0, LX/14xC;->LIZIZ:LX/14xC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v3, LX/14wv;->LIZJ:Ljava/lang/String;

    iget v14, v2, LX/14wx;->LJ:I

    iget v15, v2, LX/14wx;->LIZJ:I

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v16

    invoke-static/range {v10 .. v17}, LX/14wz;->LIZLLL(Ljava/lang/String;LX/14x1;Ljava/lang/String;LX/14x6;IIJ)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJJIII()LX/0tux;

    move-result-object v2

    sget-object v0, LX/0tuy;->LIZ:LX/0tuy;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "device"

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0tuw;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uid@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0tuw;

    iget-object v0, v2, LX/0tuw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL()LX/14wx;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/14wx<",
            "TM;>;"
        }
    .end annotation

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14wx;

    iget-boolean v0, v1, LX/14wx;->LIZ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14wx;

    iget-boolean v0, v3, LX/14wx;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/14wx;->LJFF:LX/14x4;

    iget v1, v3, LX/14wx;->LJ:I

    iget v0, v3, LX/14wx;->LIZJ:I

    invoke-static {p0, v2, v1, v0}, LX/14wv;->LJIIIZ(LX/14wv;LX/14x4;II)LX/14wx;

    move-result-object v3

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(LX/14wx;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wx<",
            "TM;>;)",
            "Lkotlin/Pair<",
            "TM;",
            "LX/14x1;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/14x1;->NO_DATA:LX/14x1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    if-nez v2, :cond_1

    sget-object v1, LX/14x1;->EMPTY_DATA:LX/14x1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJJ()V

    sget-object v1, LX/14x1;->DELIVERED:LX/14x1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJFF(LX/14x6;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/14x6<",
            "TM;TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/14wv;->LIZLLL()LX/14wx;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/14wv;->LJ(LX/14wx;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14x1;

    const/16 v0, 0x8

    invoke-static {p0, v4, v1, p1, v0}, LX/14wv;->LJIILIIL(LX/14wv;LX/14wx;LX/14x1;LX/14x6;I)V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/14x6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/14x1;->EMPTY_DATA:LX/14x1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/14x1;->DELIVERED:LX/14x1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/14xG;)Z
    .locals 3

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14wx;

    iget v1, v0, LX/14wx;->LIZJ:I

    iget v0, p1, LX/14xG;->LIZ:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/14wv;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/14xG;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/14xN;LX/14xG;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "LX/14xG;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v2, p0, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2}, LX/14wv;->LJIIIIZZ(LX/14xG;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LX/14wv;->LJIILJJIL(LX/14xG;)LX/14ww;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/14xN;->getScenario()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14ww;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(LX/14xN;Ljava/lang/Object;LX/14xG;)V
    .locals 23

    :try_start_0
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/07k3;->element:J

    move-object/from16 v9, p0

    iget-object v5, v9, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, LX/14wv;->LJIIIIZZ(LX/14xG;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v9, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14wx;

    iget-object v2, v2, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v2}, LX/14x4;->LIZ()LX/14ww;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v7}, LX/14ww;->LIZIZ(LX/14xG;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    const/4 v15, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object/from16 v8, p1

    iget-object v2, v9, LX/14wv;->LIZ:LX/14x3;

    move-object/from16 v3, p2

    invoke-interface {v2, v8, v3}, LX/14x3;->LJIL(LX/14xN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9}, LX/14wv;->LIZLLL()LX/14wx;

    move-result-object v10

    iget-object v11, v9, LX/14wv;->LIZ:LX/14x3;

    iget-object v2, v10, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    :goto_0
    invoke-interface {v11, v8, v2, v3}, LX/14x3;->LJJII(LX/14xN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v10, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->remoteCommittedAtMillis:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v11, v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v11, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v11, v3, v0, v4}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v7, LX/14xG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0, v11}, LX/14wv;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;)V

    iget-object v0, v10, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v0}, LX/14x4;->LIZ()LX/14ww;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v10, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v12, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    iget v2, v10, LX/14wx;->LIZLLL:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v1, LX/14wx;

    const/16 v17, 0x1

    iget v0, v10, LX/14wx;->LIZJ:I

    add-int/lit8 v20, v2, 0x1

    iget v10, v10, LX/14wx;->LJ:I

    sget-object v22, LX/14xC;->LIZIZ:LX/14xC;

    move/from16 v19, v0

    move/from16 v21, v10

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v22}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    iget-object v0, v9, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-object v4, v12

    move v15, v2

    goto :goto_3

    :catchall_1
    move-object v4, v12

    goto :goto_3

    :catchall_2
    move-object v3, v4

    goto :goto_3

    :catchall_3
    move-object v13, v4

    move-object v3, v4

    :goto_3
    :try_start_6
    invoke-virtual {v9, v7}, LX/14wv;->LJIILJJIL(LX/14xG;)LX/14ww;

    move-result-object v0

    move-object v12, v4

    move v2, v15

    move-object v4, v0

    const/4 v15, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    :try_start_7
    monitor-exit v5

    if-eqz v15, :cond_5

    if-eqz v4, :cond_7

    invoke-interface {v8}, LX/14xN;->getScenario()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/14ww;->LJ(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_7

    invoke-interface {v8}, LX/14xN;->getScenario()Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v6, LX/07k3;->element:J

    move v14, v2

    move-wide v15, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v19}, LX/14ww;->LJFF(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    monitor-exit v5

    goto :goto_6

    :goto_5
    monitor-exit v5

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope<",
            "TM;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJIJJLI()LX/0txM;

    move-result-object v1

    sget-object v0, LX/0txM;->PERSISTENT:LX/0txM;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;

    iget-object v0, p0, LX/14wv;->LIZ:LX/14x3;

    invoke-interface {v0}, LX/14x3;->LJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14wv;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/14wv;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore;->LIZ(Ljava/lang/String;)LX/06Jj;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    invoke-static {v2, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v3, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/14xG;)LX/14ww;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14xG;",
            ")",
            "LX/14ww<",
            "TM;>;"
        }
    .end annotation

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14wx;

    iget-object v0, v5, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v0}, LX/14x4;->LIZ()LX/14ww;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v4, LX/14ww;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/14ww;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v2, p0, LX/14wv;->LJ:LX/03gj;

    sget-object v1, LX/14xB;->LIZIZ:LX/14xB;

    const/16 v0, 0x1f

    invoke-static {v5, v3, v1, v0}, LX/14wx;->LIZ(LX/14wx;ILX/14x4;I)LX/14wx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    invoke-virtual {p0}, LX/14wv;->LIZLLL()LX/14wx;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/14wv;->LJ(LX/14wx;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14x1;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v4, v2, v1, v0}, LX/14wv;->LJIILIIL(LX/14wv;LX/14wx;LX/14x1;LX/14x6;I)V

    return-object v3
.end method

.method public final reset()V
    .locals 36

    move-object/from16 v2, p0

    iget-object v7, v2, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v2, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14wx;

    iget v0, v1, LX/14wx;->LIZJ:I

    add-int/lit8 v6, v0, 0x1

    iget v0, v1, LX/14wx;->LJ:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v1, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v0}, LX/14x4;->LIZ()LX/14ww;

    move-result-object v3

    new-instance v4, LX/14x5;

    iget-object v0, v2, LX/14wv;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/14xA;->LIZ(Ljava/lang/String;II)LX/14ww;

    move-result-object v0

    invoke-direct {v4, v0}, LX/14x5;-><init>(LX/14ww;)V

    iget-object v2, v2, LX/14wv;->LJ:LX/03gj;

    new-instance v1, LX/14wx;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v5, v4, v0}, LX/14wx;-><init>(IILX/14x5;I)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sget-object v0, LX/14wz;->LIZ:LX/14wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14wz;->LIZ()J

    move-result-wide v32

    const-string v1, "RESET"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/14ww;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/14ww$b;

    move-result-object v2

    iget-object v0, v2, LX/14ww$b;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/14ww;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v2, LX/14ww$b;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v0, v2, LX/14ww$b;->LIZJ:I

    if-lez v0, :cond_2

    :cond_0
    iget-object v10, v3, LX/14ww;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/14ww$b;->LIZ:Ljava/util/List;

    iget-object v11, v2, LX/14ww$b;->LIZLLL:Ljava/lang/String;

    iget-object v12, v3, LX/14ww;->LJI:Ljava/lang/String;

    iget-wide v0, v3, LX/14ww;->LJII:J

    sub-long v26, v26, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v26, v6

    if-gez v0, :cond_1

    const-wide/16 v26, 0x0

    :cond_1
    iget v0, v2, LX/14ww$b;->LIZJ:I

    const-string v22, "RESET"

    iget v8, v3, LX/14ww;->LIZLLL:I

    iget v6, v3, LX/14ww;->LIZJ:I

    iget-wide v3, v2, LX/14ww$b;->LJFF:J

    iget-wide v1, v2, LX/14ww$b;->LJ:J

    sget-object v7, LX/14wz;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;

    iget-boolean v7, v7, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/PNSDataVesselConfig;->enableAccuracyTrack:Z

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v9, LX/14x0;

    const/4 v13, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    const-wide/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v34, 0x0

    const v35, 0x804f8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v0

    move/from16 v24, v8

    move/from16 v25, v6

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-direct/range {v9 .. v35}, LX/14x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJLjava/lang/String;ZIIJJJJLjava/lang/String;I)V

    invoke-static {v10, v9}, LX/14wz;->LIZIZ(Ljava/lang/String;LX/14x0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
