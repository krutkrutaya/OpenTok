.class public final LX/0Alp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Al6;
.implements LX/03xM;


# instance fields
.field public final LL:LX/0AlJ;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/033M;

.field public LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Ljava/lang/Long;

.field public final LLJJJJLIIL:LX/0Amw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AlJ;->FRONTIER:LX/0AlJ;

    iput-object v0, p0, LX/0Alp;->LL:LX/0AlJ;

    sget-object v0, LX/0Alx;->LIZ:LX/0Alx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tako_frontier_service_id"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v1, LX/0543;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eu"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3000208

    :cond_1
    :goto_1
    iput v0, p0, LX/0Alp;->LLJJIJI:I

    new-instance v0, LX/0Amw;

    invoke-direct {v0, p0}, LX/0Amw;-><init>(LX/0Alp;)V

    iput-object v0, p0, LX/0Alp;->LLJJJJLIIL:LX/0Amw;

    return-void

    :cond_2
    const-string/jumbo v0, "us"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5000143

    goto :goto_1

    :cond_3
    const v0, 0x8000240

    goto :goto_1
.end method

.method public static LJ()V
    .locals 3

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/03uH;->LJIIJJI(Landroid/app/Application;)V

    const-string v0, "tako_ccl_frontier"

    invoke-virtual {v2, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    return-void

    :cond_1
    return-void
.end method

.method public static final LJFF()Z
    .locals 1

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03SV;LX/0JFn;LX/0JFv;)V
    .locals 3

    iput-object p1, p0, LX/0Alp;->LLJJIJIIJIL:LX/033M;

    iput-object p2, p0, LX/0Alp;->LLJJIJIL:LX/038Z;

    iput-object p3, p0, LX/0Alp;->LLJJJ:LX/038a;

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    iget v0, p0, LX/0Alp;->LLJJIJI:I

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1, p0}, LX/03uH;->LJFF(IILX/03xM;)V

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Alp;->LLJJJIL:Z

    :cond_0
    iget-object v0, p0, LX/0Alp;->LLJJJJLIIL:LX/0Amw;

    invoke-virtual {v2, v0}, LX/03uH;->LIZJ(LX/03jh;)V

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Alp;->LLJJJJ:Z

    :cond_1
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Alp;->LIZLLL()V

    :cond_2
    invoke-static {}, LX/0Alp;->LJ()V

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Alp;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Alp;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/0Alp;->LJ()V

    :cond_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v7, p0, LX/0Alp;->LLJJIJI:I

    const/4 v8, 0x2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v10, ""

    const-string v11, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v2 .. v12}, LX/03uH;->LJIIIIZZ(JJII[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;LX/1ASP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/038a;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;",
            "LX/1ASP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/038a<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "-",
            "LX/0Al6;",
            "-",
            "LX/1ASP;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v10, p3

    move-object/from16 v12, p1

    move-object/from16 v15, p6

    move-object/from16 v1, p2

    move/from16 v9, p7

    instance-of v0, v5, LX/1ASa;

    move-object/from16 v11, p0

    if-eqz v0, :cond_16

    move-object v3, v5

    check-cast v3, LX/1ASa;

    iget v4, v3, LX/1ASa;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_16

    sub-int/2addr v4, v2

    iput v4, v3, LX/1ASa;->LLJJJJJIL:I

    :goto_0
    iget-object v4, v3, LX/1ASa;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, LX/1ASa;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_17

    iget-boolean v9, v3, LX/1ASa;->LLJJJ:Z

    iget-object v15, v3, LX/1ASa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v3, LX/1ASa;->LLJJIJIIJIL:LX/1ASP;

    iget-object v1, v3, LX/1ASa;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    iget-object v12, v3, LX/1ASa;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1ASb;

    move-object v3, v15

    move-object v4, v1

    move-object v5, v10

    move-object v6, v12

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/1ASb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;LX/1ASP;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->setDebugTraceId(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v4

    const/4 v0, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_8

    sget-object v6, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v4, "local_test"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventId()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    :try_start_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getPayload()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->getData()Lcom/google/gson/k;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_5

    instance-of v4, v6, Lcom/google/gson/q;

    if-ne v4, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v4

    iget-object v4, v4, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    new-instance v4, Lcom/google/gson/p;

    invoke-direct {v4}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v0

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    const-string v4, "placeholder_sources"

    invoke-virtual {v6, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    :goto_5
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_f

    check-cast v6, Lcom/google/gson/k;

    if-nez v6, :cond_d

    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    :cond_8
    :goto_7
    invoke-static {v12}, LX/1ASw;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Z

    move-result v4

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    if-nez v4, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eqz v2, :cond_a

    const-string v2, "missing_update_message_id"

    :goto_8
    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "missing_task_id"

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_c

    const-string v2, "invalid_sequence"

    goto :goto_8

    :cond_c
    const-string/jumbo v2, "unsupported_event_type"

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    :goto_9
    iget v8, v6, LX/03KK;->element:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_8

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    iget v4, v6, LX/03KK;->element:I

    add-int/lit16 v14, v4, 0x3e8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    iput v14, v8, LX/03KK;->element:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v14, v4, :cond_e

    iget v4, v8, LX/03KK;->element:I

    sub-int/2addr v4, v2

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v8, LX/03KK;->element:I

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v8, LX/03KK;->element:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v8, LX/03KK;->element:I

    :cond_e
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    iget v4, v8, LX/03KK;->element:I

    iput v4, v6, LX/03KK;->element:I

    goto :goto_9

    :cond_f
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    goto/16 :goto_7

    :cond_10
    sget-object v4, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v4

    const-string v33, ""

    if-eqz v4, :cond_14

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v18, LX/1ASN;->PARSED:LX/1ASN;

    iget-object v4, v11, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v4}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v4, v33

    :cond_11
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "stage=dispatch_event scenario="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v10, LX/1ASP;->LIZ:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " eventId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " msgId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " taskId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " sequence="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " needsAck="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_12

    const/4 v7, 0x1

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " clientTracingEnabled="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0AlP;->LIZIZ()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const v32, 0x37f00

    new-instance v14, LX/1ASe;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v32}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v14, LX/030F;

    invoke-direct {v14, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    move-object v0, v14

    :cond_13
    check-cast v0, LX/1ASe;

    if-eqz v0, :cond_14

    invoke-static {v13, v0}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_14
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_c
    iput-object v12, v3, LX/1ASa;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iput-object v1, v3, LX/1ASa;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;

    iput-object v10, v3, LX/1ASa;->LLJJIJIIJIL:LX/1ASP;

    iput-object v15, v3, LX/1ASa;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v9, v3, LX/1ASa;->LLJJJ:Z

    iput v2, v3, LX/1ASa;->LLJJJJJIL:I

    move-object/from16 v28, p8

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v34, v3

    invoke-interface/range {v28 .. v34}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_15
    move-object/from16 v33, v4

    goto :goto_c

    :cond_16
    new-instance v3, LX/1ASa;

    invoke-direct {v3, v11, v5}, LX/1ASa;-><init>(LX/0Alp;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v18, LX/1ASN;->IGNORED:LX/1ASN;

    iget-object v3, v11, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v3}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v21

    const-string v24, "ignored"

    const/16 v25, 0x0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "kind"

    const-string v1, "placeholder_source_update"

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sequence"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v1

    invoke-virtual {v5, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    const v32, 0x37e00

    new-instance v14, LX/1ASe;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v32}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v14, LX/030F;

    invoke-direct {v14, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object v0, v14

    :cond_18
    check-cast v0, LX/1ASe;

    if-eqz v0, :cond_19

    invoke-static {v13, v0}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_19
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 10

    const-string v2, "\nreceiveMethodId=1"

    const-string v3, "receiverRegistered="

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->getState()LX/03v8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v7, "DISCONNECTED"

    goto :goto_3

    :goto_2
    const-string v7, "CONNECTED"

    :cond_3
    :goto_3
    check-cast v7, Ljava/lang/String;

    iget-boolean v0, p0, LX/0Alp;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Alp;->LLJJJJ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "NOT_READY"

    goto :goto_5

    :goto_4
    const-string v8, "READY"

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Alp;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nstateListenerRegistered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Alp;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nlastReceivedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Alp;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nserviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Alp;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0iXa;

    invoke-direct/range {v3 .. v9}, LX/0iXa;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, LX/0iXa;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0AlP;->LJ(LX/0iXa;)V

    :cond_6
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 25

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_0
    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Alp;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0Alp;->LIZLLL()V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-static {v15}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "{"

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v15, v3

    :cond_2
    check-cast v15, Ljava/lang/String;

    :cond_3
    sget-object v1, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    :try_start_1
    new-instance v6, LX/1ASe;

    sget-object v10, LX/1ASN;->RECEIVED:LX/1ASN;

    iget-object v3, v0, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v3}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "byteCount="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const v24, 0x37f70

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v6 .. v24}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, LX/1ASe;

    if-eqz v6, :cond_5

    invoke-static {v4, v6}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_9

    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    :try_start_2
    new-instance v6, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    iget-object v0, v0, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-class v3, Ljava/lang/IllegalArgumentException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v18, "java.lang.IllegalArgumentException"

    goto :goto_4

    :cond_6
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_4
    const-string v19, "Frontier payload is empty"

    const-string v23, "reason=empty_payload"

    const v24, 0x37370

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v6 .. v24}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, LX/1ASe;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_8
    return-void

    :cond_9
    iget-object v5, v0, LX/0Alp;->LLJJIJIIJIL:LX/033M;

    iget-object v4, v0, LX/0Alp;->LLJJIJIL:LX/038Z;

    iget-object v3, v0, LX/0Alp;->LLJJJ:LX/038a;

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    new-instance v2, LX/1ASZ;

    const/4 v12, 0x0

    move-object v9, v7

    move-object v10, v3

    move-object v11, v4

    move-object v6, v2

    move-object v7, v15

    move-object v8, v0

    invoke-direct/range {v6 .. v12}, LX/1ASZ;-><init>(Ljava/lang/String;LX/0Alp;Ljava/lang/String;LX/038a;LX/038Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_a
    sget-object v3, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    :try_start_4
    new-instance v6, LX/1ASe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, LX/1ASN;->REJECTED_BEFORE_EXECUTION:LX/1ASN;

    iget-object v0, v0, LX/0Alp;->LL:LX/0AlJ;

    invoke-virtual {v0}, LX/0AlJ;->getChannel()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-class v3, Ljava/lang/IllegalStateException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_b

    const-string v18, "java.lang.IllegalStateException"

    goto :goto_6

    :cond_b
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_6
    const-string v19, "Frontier receiver is not initialized"

    const-string v23, "reason=receiver_not_initialized"

    const v24, 0x37370
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v6 .. v24}, LX/1ASe;-><init>(Ljava/lang/String;JLX/1ASN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v1

    :cond_c
    check-cast v6, LX/1ASe;

    if-eqz v6, :cond_d

    invoke-static {v2, v6}, LX/0AlP;->LIZLLL(ZLX/1ASe;)V

    :cond_d
    return-void
.end method

.method public final sq()LX/0AlJ;
    .locals 1

    iget-object v0, p0, LX/0Alp;->LL:LX/0AlJ;

    return-object v0
.end method
