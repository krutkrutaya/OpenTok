.class public final LX/0gvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;)V
    .locals 0

    iput-object p1, p0, LX/0gvv;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/02I2;->dismiss()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gvv;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;->Ma3()LX/0gw1;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, LX/0gw1;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0gvv;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;

    move-result-object v10

    new-instance v4, LX/0gur;

    iget-object v0, v2, LX/0gvv;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;

    invoke-direct {v4, v0}, LX/0gur;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;)V

    new-instance v3, LX/0gvz;

    iget-object v0, v2, LX/0gvv;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;

    invoke-direct {v3, v0}, LX/0gvz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/assem/EmotePollInfoAssem;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;->La3()LX/0gve;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0gve;->LLJJIJI:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;->La3()LX/0gve;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0gve;->LLJJIJIIJIL:Ljava/lang/Long;

    :goto_1
    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    new-instance v2, Lwebcast/api/sub/EmotePollEndRequest;

    invoke-direct {v2}, Lwebcast/api/sub/EmotePollEndRequest;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/sub/EmotePollEndRequest;->roomId:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lwebcast/api/sub/EmotePollEndRequest;->pollId:J

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;->La3()LX/0gve;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0gve;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput v0, v2, Lwebcast/api/sub/EmotePollEndRequest;->endType:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/model/repository/EmotePollApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/model/repository/EmotePollApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/model/repository/EmotePollApi;->emotePollEnd(Lwebcast/api/sub/EmotePollEndRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v11

    sget-object v12, LX/16yt;->GENERAL:LX/16yt;

    const-string v13, "EmotePollDetailVM"

    const-string v14, "emote_poll/end"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    new-instance v16, LX/0g6Q;

    invoke-direct/range {v16 .. v16}, LX/0g6Q;-><init>()V

    invoke-static/range {v11 .. v16}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v10}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/0gus;

    invoke-direct {v1, v4}, LX/0gus;-><init>(LX/0gur;)V

    new-instance v0, LX/0gvy;

    invoke-direct {v0, v3}, LX/0gvy;-><init>(LX/0gvz;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_2

    :cond_3
    move-object v7, v9

    goto/16 :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "roomId or pollId is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0gvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
