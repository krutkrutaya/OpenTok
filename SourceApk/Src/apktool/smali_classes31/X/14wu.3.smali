.class public final LX/14wu;
.super LX/14wv;
.source "SourceFile"

# interfaces
.implements LX/14w9;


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
        "LX/14wv<",
        "TR;TM;TC;>;",
        "LX/14w9<",
        "TM;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/14x3;Ljava/lang/reflect/Type;)V
    .locals 0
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

    invoke-direct {p0, p1, p2, p3}, LX/14wv;-><init>(Ljava/lang/String;LX/14x3;Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/14xG;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Ljava/lang/String;",
            "LX/14xG;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p3

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v4, LX/07k3;->element:J

    move-object/from16 v6, p0

    iget-object v3, v6, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    if-nez v9, :cond_0

    :try_start_0
    invoke-virtual {v6}, LX/14wu;->LJII()LX/14xG;

    move-result-object v9

    :cond_0
    invoke-virtual {v6, v9}, LX/14wv;->LJIIIIZZ(LX/14xG;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v6}, LX/14wv;->LIZLLL()LX/14wx;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v5, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->remoteCommittedAtMillis:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v10, v12, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-gez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3
    iput-wide v7, v4, LX/07k3;->element:J

    new-instance v8, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-direct {v8, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v9, LX/14xG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v8}, LX/14wv;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;)V

    iget-object v0, v5, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v0}, LX/14x4;->LIZ()LX/14ww;

    move-result-object v13

    iget-object v0, v5, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    :cond_4
    iget v14, v5, LX/14wx;->LIZLLL:I

    iget-object v0, v6, LX/14wv;->LJ:LX/03gj;

    new-instance v6, LX/14wx;

    const/4 v7, 0x1

    iget v9, v5, LX/14wx;->LIZJ:I

    add-int/lit8 v10, v14, 0x1

    iget v11, v5, LX/14wx;->LJ:I

    sget-object v12, LX/14xC;->LIZIZ:LX/14xC;

    invoke-direct/range {v6 .. v12}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v13, :cond_5

    iget-wide v15, v4, LX/07k3;->element:J

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, p2

    invoke-virtual/range {v13 .. v19}, LX/14ww;->LJFF(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+TM;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/14wu;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+TM;>;",
            "LX/14xG;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/14wv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/14wu;->LJII()LX/14xG;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LX/14wv;->LJIIIIZZ(LX/14xG;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/14wv;->LIZLLL()LX/14wx;

    move-result-object v2

    iget-object v0, v2, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v2, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->value:Ljava/lang/Object;

    :goto_1
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v7, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    iget-object v0, v2, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->remoteCommittedAtMillis:Ljava/lang/Long;

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v5, v6, v0}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p2, LX/14xG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/14wv;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;)V

    new-instance v5, LX/14wx;

    const/4 v6, 0x1

    iget v8, v2, LX/14wx;->LIZJ:I

    iget v0, v2, LX/14wx;->LIZLLL:I

    add-int/lit8 v9, v0, 0x1

    iget v10, v2, LX/14wx;->LJ:I

    iget-object v11, v2, LX/14wx;->LJFF:LX/14x4;

    invoke-direct/range {v5 .. v11}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()LX/14xG;
    .locals 3

    new-instance v2, LX/14xG;

    iget-object v0, p0, LX/14wv;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14wx;

    iget v1, v0, LX/14wx;->LIZJ:I

    invoke-virtual {p0}, LX/14wv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/14xG;-><init>(ILjava/lang/String;)V

    return-object v2
.end method
