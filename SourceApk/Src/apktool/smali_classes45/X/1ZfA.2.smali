.class public final LX/1ZfA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Zf4;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1Zf4;

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:LY/ARunnableS92S0100000_43_I1;

.field public LJIILIIL:LY/ARunnableS42S0101000_43_I1;

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/1Zf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1ZfA;->LIZ:J

    iput-object p3, p0, LX/1ZfA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ZfA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    const-string v1, "go_deals_tab_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->getLocationCertificate:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfA;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfA;->LJFF:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZfA;->LJII:Ljava/util/Map;

    new-instance v1, LX/1Zf9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Zf9;-><init>(I)V

    iput-object v1, p0, LX/1ZfA;->LJIILL:LX/1Zf9;

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;-><init>()V

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "enable_location"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "is_location_system_permission"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1EN4;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1ZfA;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1ZfA;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "permission_changed"

    invoke-virtual {p0, v0}, LX/1ZfA;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v3, p0

    iget v0, v3, LX/1ZfA;->LJIIJ:I

    move/from16 v6, p1

    if-ne v6, v0, :cond_10

    iget-boolean v0, v3, LX/1ZfA;->LJIIJJI:Z

    if-eqz v0, :cond_10

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "location.finish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    if-nez v6, :cond_1

    const-string v0, "ok"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " consumers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1ZfA;->LJIILJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/1ZfA;->LJIILL:LX/1Zf9;

    if-eqz v7, :cond_0

    const/4 v10, 0x1

    iget v0, v7, LX/1Zf4;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    monitor-enter v8

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    move-object v9, v13

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v8, LX/1Zf9;->LIZJ:LX/1CI2;

    if-nez v11, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_5

    :cond_2
    :try_start_1
    invoke-virtual {v11}, LX/1CI2;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "end"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/1CI2;->LIZ(LX/1CI2;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v10, :cond_4

    if-ltz v1, :cond_4

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v13

    :goto_3
    iput-object v9, v8, LX/1Zf9;->LIZLLL:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_4
    monitor-exit v8

    :cond_5
    :goto_5
    if-nez v7, :cond_7

    const-string v0, "location_invalidated"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1ZfA;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v1, "location.request"

    :goto_6
    if-nez v6, :cond_d

    const-string v0, "empty_result"

    :goto_7
    if-nez v5, :cond_6

    const-string v5, "empty_result"

    :cond_6
    invoke-static {v4, v1, v0, v5}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v13, v3, LX/1ZfA;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v2, v3, LX/1ZfA;->LJIIJJI:Z

    iget-object v1, v3, LX/1ZfA;->LJIILIIL:LY/ARunnableS42S0101000_43_I1;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v13, v3, LX/1ZfA;->LJIILIIL:LY/ARunnableS42S0101000_43_I1;

    if-eqz v7, :cond_c

    iget-wide v4, v3, LX/1ZfA;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_c

    iput-object v7, v3, LX/1ZfA;->LJIIIZ:LX/1Zf4;

    iget-object v4, v3, LX/1ZfA;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-wide v4, v3, LX/1ZfA;->LIZ:J

    const-wide/32 v8, 0x1b7740

    cmp-long v0, v4, v8

    if-lez v0, :cond_a

    const-wide/32 v4, 0x1b7740

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v8, v7, LX/1Zf4;->LIZLLL:J

    sub-long/2addr v10, v8

    sub-long/2addr v4, v10

    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    move-wide v1, v4

    :cond_b
    new-instance v4, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x5e

    invoke-direct {v4, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v3, LX/1ZfA;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    iget-object v0, v3, LX/1ZfA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, LX/1ZfA;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1ZfA;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "location.consumer"

    new-instance v1, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v7, v6, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1Zf4;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move-object v0, v6

    goto/16 :goto_7

    :cond_e
    const-string v1, "prewarm.location"

    goto/16 :goto_6

    :cond_f
    return-void

    :cond_10
    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "location.finish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=stale token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requesting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZfA;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " consumers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "location.invalidate"

    invoke-static {p0, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1ZfA;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZfA;->LJIIJ:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/1ZfA;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZfA;->LJIIJJI:Z

    iput-object v2, p0, LX/1ZfA;->LJIIIZ:LX/1Zf4;

    iget-object v1, p0, LX/1ZfA;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1ZfA;->LJIILIIL:LY/ARunnableS42S0101000_43_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1ZfA;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    iput-object v2, p0, LX/1ZfA;->LJIILIIL:LY/ARunnableS42S0101000_43_I1;

    iget-object v0, p0, LX/1ZfA;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1ZfA;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    const-string v0, "location.consumer"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ZfA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ()LX/1Zf4;
    .locals 14

    invoke-virtual {p0}, LX/1ZfA;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1ZfA;->LIZJ(Ljava/util/Map;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v6, p0, LX/1ZfA;->LJIIIZ:LX/1Zf4;

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v2, p0, LX/1ZfA;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    const-wide/32 v4, 0x1b7740

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-wide/32 v4, 0x1b7740

    :goto_0
    iget-wide v0, v6, LX/1Zf4;->LIZLLL:J

    sub-long/2addr v12, v0

    cmp-long v0, v8, v12

    if-gtz v0, :cond_3

    cmp-long v0, v12, v4

    if-gez v0, :cond_3

    iget-wide v0, v6, LX/1Zf4;->LJ:J

    sub-long/2addr v10, v0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    cmp-long v0, v10, v2

    if-gez v0, :cond_3

    return-object v6

    :cond_2
    move-wide v4, v2

    goto :goto_0

    :cond_3
    iput-object v7, p0, LX/1ZfA;->LJIIIZ:LX/1Zf4;

    return-object v7
.end method

.method public final LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1ZfA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1ZfA;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1ZfA;->LIZJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1ZfA;->LJ()LX/1Zf4;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v3, "location.request"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=cache_hit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x20

    move-object/from16 v3, p3

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "location.request"

    const-string v1, "consumer_limit"

    const-string v0, "limit=32"

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "too_many_consumers"

    invoke-interface {v4, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/1ZfA;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v3, "location.request"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=join_pending consumers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v9, p1

    iput-object v9, v2, LX/1ZfA;->LJIILJJIL:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/1ZfA;->LJIIJJI:Z

    iget v0, v2, LX/1ZfA;->LJIIJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1ZfA;->LJIIJ:I

    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v4, "location.request"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stage=start prewarm="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/1ZfA;->LJIIIIZZ:Ljava/util/Map;

    new-instance v6, LY/ARunnableS42S0101000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v1, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(Ljava/lang/Object;II)V

    iput-object v6, v2, LX/1ZfA;->LJIILIIL:LY/ARunnableS42S0101000_43_I1;

    iget-object v0, v2, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v9, :cond_4

    iget-object v8, v2, LX/1ZfA;->LJIILL:LX/1Zf9;

    monitor-enter v8

    :try_start_0
    iget-wide v6, v8, LX/1Zf9;->LIZIZ:J

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    iput-wide v6, v8, LX/1Zf9;->LIZIZ:J

    new-instance v3, LX/1CI2;

    iget-object v0, v8, LX/1Zf9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v9, v0}, LX/1CI2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/1Zf9;->LIZJ:LX/1CI2;

    iput-object v10, v8, LX/1Zf9;->LIZLLL:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    :goto_0
    :try_start_1
    sget-object v6, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v7, v2, LX/1ZfA;->LIZLLL:Ljava/lang/String;

    iget-object v8, v2, LX/1ZfA;->LJ:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    iget-object v0, v2, LX/1ZfA;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v9

    new-instance v11, LX/1ZfB;

    invoke-direct {v11, v2, v1, v5}, LX/1ZfB;-><init>(LX/1ZfA;ILjava/util/Map;)V

    iget-wide v12, v2, LX/1ZfA;->LIZ:J

    const-wide/16 v14, 0x0

    const-wide/32 v16, 0x1b7740

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "location_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v3, v0}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v3, "location.request"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1ZfA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_unavailable"

    invoke-interface {v4, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
