.class public final LX/1G0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final LIZ:LX/1G0n;

.field public final LIZIZ:LX/1G0w;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1G0n;LX/1G0w;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G0o;->LIZ:LX/1G0n;

    iput-object p2, p0, LX/1G0o;->LIZIZ:LX/1G0w;

    iput-object p3, p0, LX/1G0o;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1G0o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 5

    iget-object v1, p0, LX/1G0o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, LX/1G0o;->LIZIZ(LX/1G0q;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/1G0o;->LIZIZ:LX/1G0w;

    const-string v1, "GLOBAL_CATCH"

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1G0w;->LIZ(LX/1G0q;)V

    invoke-static {v3}, LX/1G0b;->LIZJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1}, LX/1G0r;->LIZ(LX/1G0q;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {p1}, LX/1G0r;->LIZ(LX/1G0q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G0o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    throw v1

    :goto_0
    invoke-static {p1}, LX/1G0r;->LIZ(LX/1G0q;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/1G0o;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1G0q;)V
    .locals 29

    move-object/from16 v3, p1

    iget-object v2, v3, LX/1G0q;->LJ:Ljava/lang/String;

    const-string v4, "is_progressive"

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/1CdI;->LIZIZ(Lcom/google/gson/k;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    const/16 v1, 0xef

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/1G0q;->LIZ(LX/1G0q;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)LX/1G0q;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1G0o;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v13

    const-string v8, "PASS"

    const-string v7, "USE_CANDIDATE"

    if-eqz v13, :cond_c

    iget-object v0, v4, LX/1G0o;->LIZ:LX/1G0n;

    iget-object v9, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v15, v3, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "user_cancel"

    const-string v6, "use_candidate"

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "REJECT"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "reject"

    goto :goto_1

    :sswitch_1
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "success"

    goto :goto_1

    :sswitch_2
    const-string v0, "PENDING"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "pending"

    goto :goto_1

    :sswitch_3
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v15, v6

    goto :goto_1

    :sswitch_4
    const-string v0, "SESSION_EXPIRED"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v15, "session_expired"

    goto :goto_1

    :sswitch_5
    const-string v0, "CANCEL"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v15, v5

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v13}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v10

    iget-object v1, v3, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1G0q;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v20, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    :try_start_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_final"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v15, "switched"

    const-string v0, "switch_to"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_a

    goto :goto_6

    :goto_4
    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJLI:J

    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    if-lez v5, :cond_9

    iget-wide v5, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJLL:J

    iget-wide v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJLI:J

    cmp-long v11, v5, v0

    if-gez v11, :cond_9

    const-string v1, "forgot_pin_return"

    :goto_5
    const-string v0, "exit_point"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    iget-object v0, v13, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    goto :goto_7

    :cond_9
    iget-object v1, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJL:Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_5

    :goto_7
    if-eqz v1, :cond_a

    iget-object v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "switched_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "switched_trigger"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v20, :cond_b

    if-eqz v10, :cond_b

    iget-object v1, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILIIL:Ljava/util/List;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILIIL:Ljava/util/List;

    const-string v22, ">"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3e

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "factor_path"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_b
    :goto_8
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    const/16 v20, 0x0

    goto :goto_9

    :catchall_4
    move-exception v1

    :goto_9
    const/4 v2, 0x0

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v3, LX/1G0q;->LJI:LX/1G1r;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1G1r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1G1r;->LIZ:Ljava/lang/String;

    :goto_c
    iget-object v14, v3, LX/1G0q;->LJII:Ljava/util/Map;

    new-instance v12, LX/1G0X;

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/1G0X;-><init>(LX/1G0i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G0f;Ljava/util/Map;Z)V

    invoke-static {v12}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v1, v3, LX/1G0q;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    iget-object v0, v3, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1G0o;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v1, v4, LX/1G0o;->LIZ:LX/1G0n;

    iget-object v0, v1, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-boolean v0, v0, LX/1G1x;->LJFF:Z

    if-nez v0, :cond_10

    iget-object v5, v3, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_d
    invoke-virtual {v1}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    const/16 v1, 0xf6

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0, v1}, LX/1G0q;->LIZ(LX/1G0q;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)LX/1G0q;

    move-result-object v2

    iget-object v0, v4, LX/1G0o;->LIZIZ:LX/1G0w;

    invoke-interface {v0, v2}, LX/1G0w;->LIZ(LX/1G0q;)V

    iget-object v0, v4, LX/1G0o;->LIZ:LX/1G0n;

    sget-object v1, LX/1G0b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/1G0n;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1G0b;->LIZLLL:LX/1G0v;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/1G0v;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    :try_start_6
    sget-object v1, LX/1CdJ;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v4, LX/1G0o;->LIZ:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1G0q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1G0q;->LJI:LX/1G1r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], pageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1G0q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70239861 -> :sswitch_0
        0x255c11 -> :sswitch_1
        0x21c1577 -> :sswitch_2
        0x3d68948b -> :sswitch_3
        0x440b123c -> :sswitch_4
        0x760d227a -> :sswitch_5
    .end sparse-switch
.end method
