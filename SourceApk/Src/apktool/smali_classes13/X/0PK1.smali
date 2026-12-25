.class public final LX/0PK1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0is4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, LX/0is4;

    sget-object v8, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/16 v23, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0SM7;->LJFF:LX/0zBP;

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/0zBP;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TKz;->LJLLILLLL()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v10

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LLI()Z

    move-result v14

    iget-object v15, v0, LX/0is4;->LIZJ:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v7, v1, LX/0TO3;->LIZ:Z

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v6, v1, LX/0TO3;->LIZIZ:Z

    iget-object v5, v0, LX/0is4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL1;->LJJII()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL1;->LJLLLL()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v22

    iget-boolean v4, v0, LX/0is4;->LIZLLL:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v26

    const/16 v28, 0x0

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0wom;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, LX/0TKz;->LJLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0wom;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v30, 0x0

    :goto_2
    const-wide/16 v31, 0x0

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getSource()I

    move-result v33

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v3, v1, LX/0TO3;->LIZJ:Z

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v2, v1, LX/0TO3;->LIZLLL:Z

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJJ()Z

    move-result v40

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getSessionId()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LLJJLIIIJLLLLLLLZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v42

    new-instance v9, LX/0zBP;

    move-object/from16 v24, v23

    move/from16 v25, v4

    move-object/from16 v29, v23

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v28

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v19, v5

    move/from16 v18, v6

    move/from16 v17, v7

    invoke-direct/range {v9 .. v42}, LX/0zBP;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZJILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :goto_3
    sput-object v9, LX/0SM7;->LJI:LX/0zBP;

    invoke-virtual {v8}, LX/0SM7;->LJIIIZ()V

    :cond_0
    iget-object v0, v0, LX/0is4;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    sget-object v0, LX/0SM7;->LJFF:LX/0zBP;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0zBP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0SM7;->LJI:LX/0zBP;

    sput-object v0, LX/0SM7;->LJFF:LX/0zBP;

    sput-object v23, LX/0SM7;->LJI:LX/0zBP;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v0, v23

    goto :goto_5

    :cond_3
    move-object/from16 v2, v23

    goto :goto_4

    :cond_4
    const/16 v30, 0x1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v9, v23

    goto :goto_3

    :cond_6
    move-object/from16 v1, v23

    goto/16 :goto_1

    :cond_7
    move-object/from16 v3, v23

    goto/16 :goto_0
.end method
