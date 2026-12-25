.class public final LX/1K7I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$invite$4"
    f = "CoHostInvitationCommand.kt"
    l = {
        0xe5
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1K7s;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1K7v;

.field public final synthetic LLJJJIL:LX/1K7D;

.field public final synthetic LLJJJJ:LX/1K8T;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1K7s;Ljava/lang/String;LX/1K7v;LX/1K7D;LX/1K8T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K7s;",
            "Ljava/lang/String;",
            "LX/1K7v;",
            "LX/1K7D;",
            "LX/1K8T;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1K7I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iput-object p2, p0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1K7I;->LLJJJ:LX/1K7v;

    iput-object p4, p0, LX/1K7I;->LLJJJIL:LX/1K7D;

    iput-object p5, p0, LX/1K7I;->LLJJJJ:LX/1K8T;

    iput-object p6, p0, LX/1K7I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1K7I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1K7I;

    iget-object v1, p0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v2, p0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1K7I;->LLJJJ:LX/1K7v;

    iget-object v4, p0, LX/1K7I;->LLJJJIL:LX/1K7D;

    iget-object v5, p0, LX/1K7I;->LLJJJJ:LX/1K8T;

    iget-object v6, p0, LX/1K7I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1K7I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1K7I;-><init>(LX/1K7s;Ljava/lang/String;LX/1K7v;LX/1K7D;LX/1K8T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1K7I;->LLJJIJI:Ljava/lang/Object;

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
    .locals 51

    move-object/from16 v8, p1

    const-string v16, "CoHostInvitationCommand@67d.invite$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v1, v0, LX/1K7I;->LL:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1K7I;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v3, v0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v6, v3, LX/1K7s;->LJIIL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/1JxQ;->LIZ:LX/1JxQ;

    iget-object v1, v3, LX/1K7s;->LJIIIZ:Ljava/lang/String;

    const-string v18, ""

    const-string v19, ""

    const/16 v21, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LX/1JxQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)Ljava/util/Map;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v5, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v4, LX/1K7y;

    iget-object v3, v0, LX/1K7I;->LLJJJ:LX/1K7v;

    iget-object v2, v0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v1, v0, LX/1K7I;->LLJJJIL:LX/1K7D;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v22}, LX/1K7y;-><init>(LX/1K7v;LX/1K7s;Ljava/util/Map;LX/1K7D;LX/03z4;)V

    invoke-static {v8, v7, v5, v4, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v3, v0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v20, v3

    :try_start_1
    invoke-static {v1}, LX/1K75;->LJJJZ(LX/1K7s;)LX/1KA6;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v1, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v3, LX/1KCX;->Apply:LX/1KCX;

    if-ne v4, v3, :cond_4

    const/16 v23, 0x1

    goto :goto_0

    :cond_4
    const/16 v23, 0x0

    :goto_0
    iget-object v3, v1, LX/1K7s;->LJIIJ:Ljava/lang/String;

    invoke-static {v3}, LX/1K75;->LJJJJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    invoke-virtual {v6, v3, v4}, LX/1K7E;->LJIILJJIL(J)LX/1K70;

    move-result-object v6

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1K74;->LLIIIL()Ljava/util/Set;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    move-wide/from16 v49, v3

    iget-wide v14, v1, LX/1K7s;->LIZLLL:J

    iget v3, v1, LX/1K7s;->LJII:I

    move/from16 v19, v3

    iget-object v3, v1, LX/1K7s;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/1K7s;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v17, v3

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    const-wide/16 v28, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-string v9, "click_timestamp"

    invoke-virtual {v5, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v28

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, ""

    if-eqz v5, :cond_8

    :try_start_3
    const-string v3, "session_id"

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_3

    :cond_8
    const/16 v32, 0x0

    :goto_3
    if-nez v32, :cond_9

    move-object/from16 v32, v9

    :cond_9
    if-eqz v5, :cond_a

    const-string v3, "match_id"

    invoke-virtual {v5, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_b

    move-object v9, v3

    :cond_b
    if-eqz v5, :cond_c

    const-string v4, "cohost_layout_mode"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v34

    goto :goto_5

    :cond_c
    const/16 v34, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    const-string v13, "0"

    if-eqz v5, :cond_d

    :try_start_4
    const-string v3, "is_appended_item"

    invoke-virtual {v5, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v13, v3

    :cond_d
    if-eqz v5, :cond_f

    const-string v3, "source_type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v5, 0x0

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_6

    :cond_f
    const/16 v40, 0x0

    :goto_6
    if-eqz v6, :cond_10

    iget-object v11, v6, LX/1K70;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :goto_7
    if-eqz v6, :cond_11

    iget-object v10, v6, LX/1K70;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :goto_8
    if-eqz v6, :cond_12

    iget-object v5, v6, LX/1K70;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v6, :cond_18

    iget-object v4, v6, LX/1K70;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v4, :cond_18

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v3, :cond_15

    iget v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_b

    :goto_a
    const/4 v3, 0x1

    :goto_b
    if-nez v3, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-nez v6, :cond_17

    :cond_15
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v3, :cond_16

    iget v3, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :cond_17
    :goto_c
    if-eqz v6, :cond_18

    goto :goto_d

    :cond_18
    const/16 v39, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :goto_e
    new-instance v42, LX/1K8Z;

    if-eqz v23, :cond_19

    sget-object v44, LX/0SDJ;->APPLY:LX/0SDJ;

    :goto_f
    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_10

    :cond_19
    sget-object v44, LX/0SDJ;->INVITER:LX/0SDJ;

    goto :goto_f

    :goto_10
    const/16 v48, 0x1

    goto :goto_11

    :cond_1a
    const/16 v48, 0x0

    :goto_11
    move-object/from16 v42, v42

    move-object/from16 v43, v20

    move-object/from16 v45, v24

    move-wide/from16 v46, v3

    invoke-direct/range {v42 .. v48}, LX/1K8Z;-><init>(Ljava/lang/String;LX/0SDJ;LX/1KA6;JZ)V

    new-instance v3, LX/1K7l;

    const/high16 v43, 0x3bc0000

    move-object/from16 v4, v20

    move-wide/from16 v21, v14

    move/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v33, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v41, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v20

    move-wide/from16 v19, v49

    invoke-direct/range {v17 .. v43}, LX/1K7l;-><init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;ILjava/lang/Integer;Ljava/util/Set;LX/1K8Z;I)V

    iget-object v5, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v5, v5, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v5, v3}, LX/1K7E;->LJIIZILJ(LX/1K7l;)V

    if-eqz v23, :cond_1b

    iget-object v3, v2, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v3}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v3, v9, v6

    if-nez v3, :cond_1b

    iget-object v3, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v5, v3, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v23, :cond_1e

    invoke-static {}, LX/1K75;->LJJJLZIJ()LX/1K74;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    iget-object v5, v6, LX/1K74;->LIZIZ:LX/1K78;

    invoke-virtual {v5}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v5

    invoke-static {v5}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v7

    const/4 v5, 0x2

    if-ne v7, v5, :cond_1c

    iget-object v5, v6, LX/1K74;->LIZJ:LX/1KAS;

    iget-object v5, v5, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v5}, LX/1K7E;->LIZIZ()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1K74;->LJZL(Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :goto_12
    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    iget-object v3, v2, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v3, v1, LX/1K7s;->LIZJ:J

    iget-object v5, v6, LX/1K7E;->LJJJJ:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, LX/1K7E;->LJJJJ:Ljava/util/Map;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v4

    goto :goto_14

    :catchall_1
    move-exception v4

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onInviteRequest"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InvitationTrackingNodes"

    invoke-static {v1, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_15
    iget-object v4, v0, LX/1K7I;->LLJJJ:LX/1K7v;

    iget-object v3, v0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1K7I;->LLJJJJ:LX/1K8T;

    :try_start_5
    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V

    const/4 v1, 0x1

    iput v1, v0, LX/1K7I;->LL:I

    invoke-interface {v4, v3, v2, v0}, LX/1K7v;->LJJJJZI(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_1f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_1f
    :goto_16
    if-eqz v8, :cond_20

    :try_start_6
    check-cast v8, LX/1G3e;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_20
    const-string v2, "invite returned no outcome"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_17

    :catchall_3
    move-exception v1

    :goto_17
    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v6, v0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v5, v0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1K7I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v3, v8

    check-cast v3, LX/1G3e;

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v5, v1, v3}, LX/1K75;->LJIL(LX/1K7s;Ljava/lang/String;Ljava/lang/Throwable;LX/1G3e;)V

    :cond_21
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v5, v0, LX/1K7I;->LLJJIJIIJIL:LX/1K7s;

    iget-object v4, v0, LX/1K7I;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1K7I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v2, v0}, LX/1K75;->LJIL(LX/1K7s;Ljava/lang/String;Ljava/lang/Throwable;LX/1G3e;)V

    :cond_23
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
