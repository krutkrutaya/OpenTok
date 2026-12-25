.class public final LX/19Dm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$startVoiceChangeByStream$2$1"
    f = "StreamVoiceChanger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19Dl;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:LX/19DV;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Dl;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Dl;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/19DV;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19Dm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Dm;->LL:LX/19Dl;

    iput-object p2, p0, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/19Dm;->LLJJIJIL:LX/19DV;

    iput-object p5, p0, LX/19Dm;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19Dm;

    iget-object v1, p0, LX/19Dm;->LL:LX/19Dl;

    iget-object v2, p0, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/19Dm;->LLJJIJIL:LX/19DV;

    iget-object v5, p0, LX/19Dm;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19Dm;-><init>(LX/19Dl;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DV;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v21, "StreamVoiceChanger@6d6a.startVoiceChangeByStream$2$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/19Cw;->LIZ()LX/19D2;

    move-result-object v0

    check-cast v0, LX/19Dp;

    invoke-virtual {v0}, LX/19Dp;->LJIIJ()V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v1, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/19Dl;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Z)LX/19Dr;

    move-result-object v8

    iget-object v4, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v2, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v2, v1}, LX/19Dl;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Z)LX/19Dr;

    move-result-object v7

    iget-object v4, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v5, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/19Dr;->LJIILJJIL:Z

    if-ne v0, v1, :cond_6

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/19Dr;->LJIILJJIL:Z

    if-ne v0, v1, :cond_1

    if-nez v8, :cond_6

    :cond_0
    if-eqz v7, :cond_a

    :cond_1
    sget-object v0, LX/0OZV;->ONLY_DUB:LX/0OZV;

    :goto_0
    iput-object v0, v4, LX/19Dl;->LJIIJ:LX/0OZV;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/19Dr;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-eqz v7, :cond_2

    iget-object v0, v7, LX/19Dr;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v1

    iget-object v1, v4, LX/19Dl;->LJIILIIL:LX/0Oaw;

    iget-object v0, v4, LX/19Dl;->LJIIJ:LX/0OZV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Oaw;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "vc_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0OdB;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/19Dh;

    invoke-direct {v0}, LX/19Dh;-><init>()V

    invoke-direct {v2, v1, v9, v0}, LX/0OdB;-><init>(IILX/19Dh;)V

    iput-object v2, v4, LX/19Dl;->LJIILL:LX/0OdB;

    iget-object v0, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v0, v0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v3}, LX/0Oaw;->LJ(I)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/19Dr;->LJIILL:LX/0txd;

    sget-object v0, LX/0txd;->IDE:LX/0txd;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v7, :cond_b

    iget-object v1, v7, LX/19Dr;->LJIILL:LX/0txd;

    sget-object v0, LX/0txd;->IDE:LX/0txd;

    if-eq v1, v0, :cond_b

    :cond_4
    iget-object v0, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v3, v0, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0Oa3;

    iget-object v1, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    iget-object v0, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0Oa3;-><init>(LX/19DV;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, v8, LX/19Dr;->LJIILJJIL:Z

    if-eq v0, v1, :cond_9

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/19Dr;->LJIILJJIL:Z

    if-ne v0, v1, :cond_8

    :cond_7
    sget-object v0, LX/0OZV;->ONLY_AUDIO_WITHOUT_DUB:LX/0OZV;

    goto :goto_0

    :cond_8
    if-eqz v8, :cond_a

    :cond_9
    if-eqz v7, :cond_7

    iget-boolean v0, v8, LX/19Dr;->LJIILJJIL:Z

    if-ne v0, v1, :cond_a

    if-eqz v7, :cond_a

    iget-boolean v0, v7, LX/19Dr;->LJIILJJIL:Z

    if-ne v0, v1, :cond_a

    sget-object v0, LX/0OZV;->IDLE:LX/0OZV;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0OZV;->ALL:LX/0OZV;

    goto/16 :goto_0

    :cond_b
    iget-object v11, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v10, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/19Dr;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v19, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v19, v19, v0

    goto :goto_2

    :cond_c
    const-wide/16 v19, 0x0

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, v7, LX/19Dr;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v17, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_3

    :cond_e
    const-wide/16 v17, 0x0

    :cond_f
    cmp-long v0, v19, v4

    if-nez v0, :cond_12

    const/16 v16, 0x1

    :goto_4
    cmp-long v0, v17, v4

    if-nez v0, :cond_11

    const/4 v15, 0x1

    :goto_5
    iget-object v2, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_name"

    invoke-virtual {v2, v0, v1}, LX/0Oaw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static {v10}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speakerID"

    invoke-virtual {v2, v0, v1}, LX/0Oaw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v0, "user_cancel"

    const-string v2, "0"

    invoke-virtual {v1, v0, v2}, LX/0Oaw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/19CU;

    iget-object v1, v11, LX/19Dl;->LIZLLL:LX/19D5;

    invoke-static {v10}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/19D5;->LIZ(LX/19CU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    goto :goto_5

    :cond_12
    const/16 v16, 0x0

    goto :goto_4

    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v9, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lpk;->LJI(LX/19CU;)J

    move-result-wide v12

    add-long/2addr v9, v12

    invoke-static {v1}, LX/0Lpk;->LJIIIZ(LX/19CU;)Z

    move-result v0

    const-string v5, "1"

    const-string v4, "cache_status"

    const-string v3, "origin_duration_ms"

    if-eqz v0, :cond_14

    add-long v17, v17, v12

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Oaw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v4, v5}, LX/0Oaw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    goto :goto_7

    :cond_14
    add-long v19, v19, v12

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    invoke-virtual {v0, v4, v5}, LX/0Oaw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    goto :goto_7

    :cond_15
    add-long v0, v19, v17

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1a

    long-to-float v5, v9

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v5, v9

    long-to-float v9, v0

    div-float/2addr v5, v9

    :goto_8
    iget-object v9, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v1, "video_process_duration_ms"

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_16

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v0, "audio_loading_duration_ms"

    invoke-virtual {v1, v0, v2}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v16, :cond_17

    iget-object v1, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v0, "video_loading_duration_ms"

    invoke-virtual {v1, v0, v2}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const-string v1, "audio_process_duration_ms"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_rate"

    invoke-virtual {v9, v0, v1}, LX/0Oaw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_19

    iget-boolean v0, v8, LX/19Dr;->LJIILJJIL:Z

    if-nez v0, :cond_19

    :goto_9
    iget-object v2, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v1, v2, LX/19Dl;->LIZIZ:LX/19E4;

    const-string v0, "start_stream_voice_change"

    invoke-interface {v1, v5, v0}, LX/19E4;->m3(ILjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/19Dl;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v6, LX/19Dm;->LL:LX/19Dl;

    invoke-virtual {v5}, LX/19Dl;->LJIIIZ()V

    const-string v2, "VoiceConversionStream"

    const-string v0, "addStreamPlayListener"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/19Dl;->LIZIZ:LX/19E4;

    invoke-interface {v0}, LX/19E4;->LLZZZZ()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/19Dl;->LJIJI:LX/19Dv;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->addPlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    iput-wide v3, v5, LX/19Dl;->LJIIJJI:J

    :cond_18
    iget-object v1, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v0, v1, LX/19Dl;->LJIILL:LX/0OdB;

    if-nez v0, :cond_1b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    if-eqz v7, :cond_23

    iget-boolean v0, v7, LX/19Dr;->LJIILJJIL:Z

    if-nez v0, :cond_23

    goto :goto_9

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v1, LX/19Dl;->LJIIJ:LX/0OZV;

    sget-object v1, LX/19E0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    const-string v0, "startVoiceChangeByStream--> all"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    iget-object v5, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v4, v5, LX/19Dl;->LJIILL:LX/0OdB;

    if-eqz v4, :cond_1c

    iget-object v3, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v7

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, LX/19Dl;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V

    :cond_1c
    if-eqz v8, :cond_1d

    iget-object v5, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v4, v5, LX/19Dl;->LJIILL:LX/0OdB;

    if-eqz v4, :cond_1d

    iget-object v3, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, LX/19Dl;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const-string v0, "startVoiceChangeByStream--> idle"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v5, v0, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v4, LX/0Ob9;

    iget-object v3, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    iget-object v2, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Ob9;-><init>(LX/19DV;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_a

    :cond_1f
    const-string v0, "startVoiceChangeByStream--> only audio"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v4, v5, LX/19Dl;->LJIILL:LX/0OdB;

    if-eqz v4, :cond_1d

    iget-object v3, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    if-eqz v8, :cond_1d

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, LX/19Dl;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V

    goto :goto_a

    :cond_20
    const-string v0, "startVoiceChangeByStream--> only dub"

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    iget-object v0, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lpk;->LJIIIZ(LX/19CU;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v7, :cond_1d

    iget-object v5, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v4, v5, LX/19Dl;->LJIILL:LX/0OdB;

    if-eqz v4, :cond_1d

    iget-object v3, v6, LX/19Dm;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    iget-object v0, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v7

    move-object v14, v4

    invoke-virtual/range {v8 .. v14}, LX/19Dl;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;LX/19DV;LX/19Dr;LX/0OdB;)V

    goto/16 :goto_a

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    iget-object v11, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v1, v11, LX/19Dl;->LJIIIIZZ:LX/03SV;

    new-instance v7, LX/19Dk;

    iget-object v8, v6, LX/19Dm;->LLJJIJIL:LX/19DV;

    iget-object v9, v6, LX/19Dm;->LLJJJ:Ljava/lang/String;

    iget-object v10, v6, LX/19Dm;->LLJJIJI:Ljava/util/List;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/19Dk;-><init>(LX/19DV;Ljava/lang/String;Ljava/util/List;LX/19Dl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v6, LX/19Dm;->LL:LX/19Dl;

    iget-object v1, v0, LX/19Dl;->LJIILIIL:LX/0Oaw;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/0Oaw;->LJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
