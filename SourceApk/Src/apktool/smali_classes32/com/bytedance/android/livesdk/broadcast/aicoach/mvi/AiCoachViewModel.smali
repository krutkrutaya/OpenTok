.class public final Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;
.super Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
        "LX/17Fv;",
        "LX/0fz4;",
        "LX/17Fj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/15ky;

.field public final LLJJJJ:LX/0h8f;

.field public LLJJJJJIL:LX/0peB;

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0pfC;

.field public LLJL:J

.field public volatile LLJLIL:LX/17Fx;

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/040a;

.field public volatile LLJLLIL:Z

.field public volatile LLJLLL:Ljava/lang/String;

.field public volatile LLJZ:I

.field public LLJZIJLIL:J


# direct methods
.method public constructor <init>(LX/15ky;LX/0h8f;)V
    .locals 2

    new-instance v0, LX/17Fv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/17Fv;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;-><init>(LX/0YQB;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJIL:LX/15ky;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJ:LX/0h8f;

    new-instance v0, LX/17Fx;

    invoke-direct {v0, v1}, LX/17Fx;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Na3(LX/0YQA;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0fz4;

    instance-of v1, v7, LX/0fz7;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    check-cast v7, LX/0fz7;

    iget-object v3, v7, LX/0fz7;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v7, LX/0fz6;

    const-string v8, "Failed to connect AI Coach"

    const-string v6, "AiCoachAgentController"

    const/4 v13, 0x0

    const/4 v4, 0x0

    const-string v9, ", sessionId="

    const-string v3, "AiCoachViewModel"

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v2, v1, LX/17Fv;->LJIIJ:LX/0eVQ;

    sget-object v1, LX/0eVS;->LIZ:LX/0eVS;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v7, v1, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v7, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    const/16 v1, 0x1c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    const-string v2, "session-"

    if-nez v5, :cond_8

    const-string v1, "invite: stub mode, simulating connect success"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->ab3()V

    :cond_4
    new-instance v5, LX/0pfC;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0pfC;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_7

    iget-wide v1, v1, LX/0pfC;->LIZJ:J

    :goto_2
    invoke-direct {v5, v3, v7, v1, v2}, LX/0pfC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJLIIL:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ya3(Z)Z

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v5, v3, v1}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/0pfC;ZI)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->XV1()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "invite: blocked \u2014 multi-host connection is in progress"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_host_in_progress"

    invoke-static {v1}, LX/175j;->LIZJ(Ljava/lang/String;)V

    const/16 v1, 0x1d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fm;->LIZ:LX/17Fm;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v1, v1, LX/17Fv;->LIZLLL:Z

    if-eqz v1, :cond_a

    const-string v1, "invite: blocked \u2014 already in co-host or multi-guest"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cohost_or_multi_guest"

    invoke-static {v1}, LX/175j;->LIZJ(Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fm;->LIZ:LX/17Fm;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v1, v1, LX/17Fv;->LJ:Z

    if-nez v1, :cond_b

    const-string v1, "invite: blocked \u2014 not full-screen"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "not_full_screen"

    invoke-static {v1}, LX/175j;->LIZJ(Ljava/lang/String;)V

    const/16 v1, 0x1f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fm;->LIZ:LX/17Fm;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "invite: switching persona via setFeatures only, profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->ab3()V

    const-string v1, "change_ai_guide"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->bb3(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJL:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-nez v1, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_c
    iget-object v8, v1, LX/0pfC;->LIZ:Ljava/lang/String;

    iget-wide v1, v1, LX/0pfC;->LIZJ:J

    new-instance v3, LX/0pfC;

    invoke-direct {v3, v8, v7, v1, v2}, LX/0pfC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "switchPersona: from="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0peB;->LJIIIIZZ:LX/0pfC;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/0peB;->LJIIIIZZ:LX/0pfC;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;

    iget-boolean v1, v5, LX/0peB;->LJI:Z

    invoke-virtual {v5, v3, v1}, LX/0peB;->LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v1, "switchPersona"

    invoke-static {v1, v2}, LX/0peB;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x7b

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0pfC;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_f
    new-instance v10, LX/0pfC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v10, v12, v7, v1, v2}, LX/0pfC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "invite: profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSession="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJLIIL:Z

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "connect start: profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialMuted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v5, LX/0peB;->LJIIJ:Z

    iput-boolean v11, v5, LX/0peB;->LJI:Z

    invoke-virtual {v5, v10}, LX/0peB;->LJ(LX/0pfC;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_10

    new-instance v1, LX/0peC;

    invoke-direct {v1, v5}, LX/0peC;-><init>(LX/0peB;)V

    invoke-interface {v2, v1}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    :cond_10
    const-string v1, "attachListener registered"

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0peB;->LJFF()V

    iput-object v10, v5, LX/0peB;->LJIIIIZZ:LX/0pfC;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;

    iget-boolean v1, v5, LX/0peB;->LJI:Z

    invoke-virtual {v5, v10, v1}, LX/0peB;->LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v1, "connect"

    invoke-static {v1, v2}, LX/0peB;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_11
    iget-object v11, v5, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v9, v5, LX/0peB;->LJIIL:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v11, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LX/0peI;

    invoke-direct {v1, v5}, LX/0peI;-><init>(LX/0peB;)V

    iput-object v1, v5, LX/0peB;->LJIIZILJ:LX/0peI;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYg;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0peX;

    if-eqz v1, :cond_12

    check-cast v2, LX/0peX;

    goto :goto_3

    :cond_12
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_13

    iget-object v1, v5, LX/0peB;->LJIIZILJ:LX/0peI;

    iput-object v1, v2, LX/0peX;->LJJIJL:LX/0peu;

    :cond_13
    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v11, LX/030F;

    invoke-direct {v11, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    const-string v9, ", error="

    if-eqz v12, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "connect failed: profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v5, LX/0peB;->LJIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;

    iget-boolean v1, v5, LX/0peB;->LJI:Z

    invoke-virtual {v5, v10, v1}, LX/0peB;->LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_14
    iget-object v1, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    :cond_15
    iget-object v1, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_16

    invoke-interface {v1, v4}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    :cond_16
    iput-object v4, v5, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    const-string v1, "stopRtcSession: stop()"

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/0peB;->LJIIIIZZ:LX/0pfC;

    iput-object v4, v5, LX/0peB;->LJIIIZ:LX/05PE;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYg;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0peX;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0peX;

    :goto_5
    if-eqz v2, :cond_17

    iput-object v4, v2, LX/0peX;->LJJIJL:LX/0peu;

    :cond_17
    iput-object v4, v5, LX/0peB;->LJIIZILJ:LX/0peI;

    :cond_18
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "connect sync failed: profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_19

    const-string v5, "connect_sync_fail"

    :cond_19
    invoke-static {v5}, LX/175j;->LIZJ(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    new-instance v1, LX/17Fi;

    invoke-direct {v1, v8}, LX/17Fi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_1b
    move-object v5, v4

    goto :goto_6

    :cond_1c
    move-object v2, v4

    goto :goto_5

    :cond_1d
    const-string v0, "invite: ignored while connection is already pending"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_1e
    instance-of v1, v7, LX/0h4f;

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-nez v1, :cond_1f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_1f
    iget v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    iget-object v9, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    const/4 v10, 0x0

    iget v14, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    const/16 v16, 0x2f

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v9 .. v16}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v1, v1, LX/17Fv;->LJIIIIZZ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->ab3()V

    :cond_20
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Oa3(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_7

    :cond_21
    instance-of v1, v7, LX/0fxB;

    if-eqz v1, :cond_23

    check-cast v7, LX/0fxB;

    iget-boolean v2, v7, LX/0fxB;->LIZ:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-nez v1, :cond_22

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_8
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_22
    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Oa3(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_8

    :cond_23
    instance-of v1, v7, LX/0YQE;

    if-eqz v1, :cond_24

    check-cast v7, LX/0YQE;

    iget-object v2, v7, LX/0YQE;->LIZ:Ljava/lang/String;

    iget-boolean v1, v7, LX/0YQE;->LIZIZ:Z

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ta3(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v7, LX/0fx8;

    const-string v10, "interrupt"

    if-eqz v1, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handleAgentStopped: sessionId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0pfC;->LIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :cond_25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->bb3(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_28

    iget-wide v3, v1, LX/0peB;->LJIILJJIL:J

    iput-wide v5, v1, LX/0peB;->LJIILJJIL:J

    :goto_a
    cmp-long v1, v3, v5

    if-lez v1, :cond_26

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZ:I

    move-object v5, v0

    move v6, v1

    move-wide v7, v3

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Wa3(IJJLjava/lang/String;)V

    :cond_26
    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0peB;->LIZJ()V

    :cond_27
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Xa3()V

    goto/16 :goto_0

    :cond_28
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_29
    move-object v1, v4

    goto :goto_9

    :cond_2a
    instance-of v1, v7, LX/0fy9;

    if-eqz v1, :cond_2e

    check-cast v7, LX/0fy9;

    iget v6, v7, LX/0fy9;->LIZ:I

    iget-object v3, v7, LX/0fy9;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    if-eqz v5, :cond_2d

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_2c

    const-string v1, "livesdk_ai_guide_reply_fail"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v4}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v1, "fail_reason"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_c
    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    sget-object v1, LX/17Fm;->LIZ:LX/17Fm;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    invoke-virtual {v0, v10, v13}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ta3(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, LX/175j;->LIZJ(Ljava/lang/String;)V

    goto :goto_c

    :cond_2d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_2e
    instance-of v1, v7, LX/0fxA;

    if-eqz v1, :cond_33

    check-cast v7, LX/0fxA;

    iget-boolean v4, v7, LX/0fxA;->LIZ:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    if-eqz v3, :cond_30

    iget-object v1, v3, LX/0peB;->LJIIIIZZ:LX/0pfC;

    if-eqz v1, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onAppBackgroundChanged: isBackground="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioMuted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, LX/0peB;->LJI:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v4}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteAudioStreams(Z)V

    :cond_2f
    if-eqz v4, :cond_31

    iget-boolean v1, v3, LX/0peB;->LJI:Z

    if-nez v1, :cond_30

    invoke-virtual {v3, v5}, LX/0peB;->LJI(Z)V

    iput-boolean v5, v3, LX/0peB;->LJII:Z

    :cond_30
    :goto_d
    if-eqz v4, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v1, v1, LX/17Fv;->LJIIIIZZ:Z

    if-nez v1, :cond_0

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJL:Z

    const/16 v1, 0x73

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_31
    iget-boolean v1, v3, LX/0peB;->LJII:Z

    if-eqz v1, :cond_30

    invoke-virtual {v3, v13}, LX/0peB;->LJI(Z)V

    iput-boolean v13, v3, LX/0peB;->LJII:Z

    goto :goto_d

    :cond_32
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJL:Z

    if-eqz v1, :cond_0

    iput-boolean v13, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJL:Z

    const/16 v1, 0x74

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_33
    instance-of v1, v7, LX/0fx7;

    if-eqz v1, :cond_34

    check-cast v7, LX/0fx7;

    iget-wide v1, v7, LX/0fx7;->LIZ:J

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ua3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_34
    instance-of v1, v7, LX/0fxD;

    if-eqz v1, :cond_39

    check-cast v7, LX/0fxD;

    iget-boolean v4, v7, LX/0fxD;->LIZ:Z

    iget-boolean v6, v7, LX/0fxD;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "linkMic: inCoHostOrMultiGuest="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFullScreen="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_35

    if-eqz v6, :cond_35

    const/4 v5, 0x0

    :cond_35
    if-eqz v5, :cond_38

    const/4 v2, 0x0

    :goto_e
    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_37

    const-string v1, "linkMic: disconnecting AI Coach due to layout conflict"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v13}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ta3(Ljava/lang/String;Z)V

    :cond_36
    :goto_f
    new-instance v1, LX/17G3;

    invoke-direct {v1, v2, v4, v6}, LX/17G3;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_37
    if-eqz v5, :cond_36

    sget-object v1, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto :goto_f

    :cond_38
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v2, v1, LX/17Fv;->LIZJ:Z

    goto :goto_e

    :cond_39
    instance-of v1, v7, LX/0fxC;

    if-eqz v1, :cond_48

    check-cast v7, LX/0fxC;

    iget v6, v7, LX/0fxC;->LIZ:I

    iget-boolean v7, v7, LX/0fxC;->LIZIZ:Z

    iget-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    if-eqz v10, :cond_3a

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJL:J

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ya3(Z)Z

    move-result v8

    new-instance v2, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v10, v8, v1}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/0pfC;ZI)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "session promoted: profileKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0pfC;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMuted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "livesdk_ai_guide_join_success"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v4}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_3a
    const/4 v1, 0x3

    if-ne v6, v1, :cond_3e

    iget-object v9, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v2, v9, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_3b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/17Ft;

    iget v1, v1, LX/17Ft;->LIZJ:I

    if-ne v1, v5, :cond_46

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_3b

    :goto_11
    check-cast v2, LX/17Ft;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/17Ft;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v13, 0x1

    :cond_3c
    if-nez v13, :cond_3d

    iget-object v1, v9, LX/17Fx;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v10, 0x0

    iget-object v1, v9, LX/17Fx;->LIZJ:Ljava/util/Set;

    invoke-static {v2, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x3b

    move-object v11, v10

    move v14, v13

    move-object v15, v10

    invoke-static/range {v9 .. v16}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v9

    :cond_3d
    iput-object v9, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    :cond_3e
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v8, v1, LX/17Fv;->LJIIIIZZ:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v2, v1, LX/17Fv;->LIZLLL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-nez v2, :cond_45

    if-eqz v1, :cond_45

    if-eqz v8, :cond_42

    sget-object v5, LX/15kK;->STANDBY_MUTED:LX/15kK;

    :goto_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "voiceState: taskState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", controllerMuted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveMuted="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/15kK;->SPEAKING:LX/15kK;

    if-ne v5, v2, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJIIIZ:LX/15kK;

    if-eq v1, v2, :cond_41

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_3f

    iget-object v4, v1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :cond_3f
    if-nez v4, :cond_40

    const-string v4, ""

    :cond_40
    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Pa3(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZ:I

    :cond_41
    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x171

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15kK;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/15kK;->INACTIVE:LX/15kK;

    if-eq v5, v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v2, v1, LX/17Fv;->LJIIJ:LX/0eVQ;

    sget-object v1, LX/0eVS;->LIZ:LX/0eVS;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "panel closed on connect success"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_0

    :cond_42
    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_43

    sget-object v5, LX/15kK;->THINKING:LX/15kK;

    goto/16 :goto_12

    :cond_43
    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_44

    sget-object v5, LX/15kK;->SPEAKING:LX/15kK;

    goto/16 :goto_12

    :cond_44
    sget-object v5, LX/15kK;->LISTENING:LX/15kK;

    goto/16 :goto_12

    :cond_45
    sget-object v5, LX/15kK;->INACTIVE:LX/15kK;

    goto/16 :goto_12

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_47
    move-object v2, v4

    goto/16 :goto_11

    :cond_48
    instance-of v1, v7, LX/0YQC;

    if-eqz v1, :cond_49

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17Fi;

    invoke-direct {v1, v8}, LX/17Fi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_49
    instance-of v1, v7, LX/0YQ9;

    if-eqz v1, :cond_4a

    sget-object v1, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v1, v7, LX/0YQJ;

    if-eqz v1, :cond_4b

    check-cast v7, LX/0YQJ;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Sa3(LX/0YQJ;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v1, v7, LX/17Fh;

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v2

    iget-boolean v1, v2, LX/17G1;->LIZ:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/17G1;->LIZIZ:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-boolean v1, v1, LX/17Fx;->LIZLLL:Z

    xor-int/lit8 v12, v1, 0x1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    const/4 v9, 0x0

    const/16 v15, 0x37

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    goto/16 :goto_0

    :cond_4c
    instance-of v1, v7, LX/0fz5;

    if-eqz v1, :cond_51

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v1, v5, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    iget v2, v1, LX/17Ft;->LJFF:I

    iget-object v1, v1, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v1

    if-ge v2, v1, :cond_4d

    const/4 v1, 0x1

    :goto_14
    if-nez v1, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_4d
    const/4 v1, 0x0

    goto :goto_14

    :cond_4e
    const/4 v3, -0x1

    :cond_4f
    if-ltz v3, :cond_50

    iget-object v1, v5, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Ft;

    iget-object v1, v5, LX/17Fx;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    iget v1, v2, LX/17Ft;->LJFF:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v1

    invoke-static {v6, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x3e

    move-object v8, v7

    move v9, v13

    move v10, v13

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v5

    :cond_50
    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    if-eq v5, v1, :cond_0

    iput-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    goto/16 :goto_0

    :cond_51
    instance-of v1, v7, LX/0h5H;

    if-eqz v1, :cond_52

    check-cast v7, LX/0h5H;

    iget-wide v5, v7, LX/0h5H;->LIZ:J

    iget-wide v3, v7, LX/0h5H;->LIZIZ:J

    iget-object v2, v7, LX/0h5H;->LIZJ:Ljava/lang/String;

    iget v1, v7, LX/0h5H;->LIZLLL:I

    move-object v7, v0

    move v8, v1

    move-wide v9, v5

    move-wide v11, v3

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Wa3(IJJLjava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Oa3(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0peB;->LJII:Z

    iget-boolean v0, v1, LX/0peB;->LJI:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, LX/0peB;->LJI(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIIIIZZ:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/15kK;->STANDBY_MUTED:LX/15kK;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(ZLX/15kK;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v2, LX/15kK;->LISTENING:LX/15kK;

    goto :goto_0
.end method

.method public final Pa3(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v0, v0, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    iget v0, v1, LX/17Ft;->LIZJ:I

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/17Ft;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final Qa3()J
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v0, v0, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/17Ft;

    iget v1, v2, LX/17Ft;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/17Ft;->LJFF:I

    iget-object v0, v2, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/17Ft;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/17Ft;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15kR;

    iget-object v0, v0, LX/15kR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/15kR;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    iget v1, v4, LX/15kR;->LJIILIIL:F

    :goto_1
    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    float-to-long v3, v1

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x1

    :cond_5
    return-wide v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x24983f

    if-eq v1, v0, :cond_a

    const v0, 0x2521c8

    if-eq v1, v0, :cond_9

    const v0, 0x3e1109d

    if-ne v1, v0, :cond_b

    const-string v0, "Chloe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v3, 0xb2

    return-wide v3

    :cond_9
    const-string v0, "Noah"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v3, 0xbf

    return-wide v3

    :cond_a
    const-string v0, "Milo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v3, 0xa1

    return-wide v3

    :cond_b
    const-wide/16 v3, 0xc8

    return-wide v3
.end method

.method public final Ra3()LX/17G1;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LJIJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/17G1;

    invoke-direct {v0, v1, v1, v1}, LX/17G1;-><init>(ZZZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Sa3(LX/0YQJ;)V
    .locals 23

    move-object/from16 v7, p1

    iget-object v10, v7, LX/0YQJ;->LIZJ:LX/0PE3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "coachIm: type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0YQJ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0YQJ;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " contentLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2d

    iget-object v0, v10, LX/0PE3;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0YQJ;->LIZLLL:Ljava/lang/Boolean;

    const/4 v11, 0x1

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    new-instance v6, LX/0YQK;

    iget v13, v7, LX/0YQJ;->LIZ:I

    iget-wide v4, v7, LX/0YQJ;->LIZIZ:J

    iget-object v3, v7, LX/0YQJ;->LIZLLL:Ljava/lang/Boolean;

    iget-boolean v1, v7, LX/0YQJ;->LJ:Z

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-wide/from16 v18, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0YQK;-><init>(IJLX/0PE3;Ljava/lang/Boolean;Z)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-boolean v7, v1, LX/17Fv;->LJIIIIZZ:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v1, :cond_2b

    const/4 v14, 0x1

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    const/4 v3, 0x0

    if-eqz v1, :cond_2a

    iget-object v9, v1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-string v8, ""

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    iget-boolean v1, v12, LX/17G1;->LIZ:Z

    if-nez v1, :cond_1

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    :goto_4
    iget v3, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    iget-object v2, v1, LX/17Fy;->LIZ:LX/17Fx;

    iget v2, v2, LX/17Fx;->LJ:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    iget-object v2, v1, LX/17Fy;->LIZ:LX/17Fx;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x2f

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    iget-object v2, v1, LX/17Fy;->LIZIZ:LX/0pkU;

    if-nez v2, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Za3()V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-eq v13, v1, :cond_7

    const/4 v1, 0x5

    if-eq v13, v1, :cond_2

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_4

    :cond_2
    iget-boolean v1, v12, LX/17G1;->LIZJ:Z

    if-nez v1, :cond_3

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_4

    :cond_3
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v14, :cond_4

    new-instance v1, LX/17Fy;

    const/4 v8, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0x1f

    move-object v4, v2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v2

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_4

    :cond_4
    iget v1, v2, LX/17Fx;->LJ:I

    add-int/lit8 v5, v1, 0x1

    if-ne v7, v6, :cond_5

    const-string v4, "unchanged"

    :goto_5
    new-instance v1, LX/17Fy;

    const/4 v11, 0x0

    const/16 v14, 0xf

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v5

    move-object v13, v3

    invoke-static/range {v7 .. v14}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v3

    new-instance v2, LX/0pkU;

    invoke-direct {v2, v6, v4, v5}, LX/0pkU;-><init>(ZLjava/lang/String;I)V

    invoke-direct {v1, v3, v2}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_4

    :cond_5
    const-string v4, "applied"

    goto :goto_5

    :cond_6
    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_7
    iget-boolean v1, v12, LX/17G1;->LIZIZ:Z

    if-nez v1, :cond_8

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_8
    if-nez v10, :cond_9

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_9
    iget v1, v10, LX/0PE3;->LIZ:I

    const/4 v7, 0x2

    if-eq v1, v11, :cond_a

    if-eq v1, v7, :cond_a

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_a
    iget-object v1, v10, LX/0PE3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_b
    iget v1, v10, LX/0PE3;->LIZ:I

    if-ne v1, v11, :cond_c

    iget-object v11, v2, LX/17Fx;->LIZJ:Ljava/util/Set;

    iget-object v1, v10, LX/0PE3;->LIZJ:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_c
    const-wide/16 v17, 0x0

    cmp-long v1, v4, v17

    const/16 v13, 0x7c

    const-string v12, "id:"

    const-string v11, "text:"

    if-eqz v1, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v1, v2, LX/17Fx;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v4, v2, LX/17Fx;->LIZ:Ljava/util/List;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iget-boolean v1, v2, LX/17Fx;->LIZLLL:Z

    if-nez v1, :cond_13

    new-instance v1, LX/17Fy;

    iget-object v4, v2, LX/17Fx;->LIZIZ:Ljava/util/Set;

    invoke-static {v14, v4}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v9, 0x3d

    move-object v5, v3

    move v7, v6

    move-object v8, v3

    move-object v2, v2

    move-object v3, v3

    invoke-static/range {v2 .. v9}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v2

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/17Ft;

    iget-wide v4, v15, LX/17Ft;->LJ:J

    cmp-long v1, v4, v17

    if-eqz v1, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    new-instance v1, LX/17Fy;

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v15, LX/17Ft;->LIZJ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v15, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0PE3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v10, LX/0PE3;->LIZ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0PE3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_13
    iget-object v1, v10, LX/0PE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v4, v10, LX/0PE3;->LIZLLL:Ljava/lang/String;

    :cond_14
    move-object v9, v4

    :cond_15
    :goto_8
    new-instance v13, LX/17Ft;

    iget-object v12, v10, LX/0PE3;->LIZJ:Ljava/lang/String;

    iget v11, v10, LX/0PE3;->LIZ:I

    iget-object v1, v10, LX/0PE3;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v6, LX/0YQK;->LIZIZ:J

    const/4 v6, 0x0

    move v14, v11

    move-wide v15, v4

    move-object/from16 v17, v9

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/17Ft;-><init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LY/AComparatorS33S0000000_30_I1;

    const/16 v1, 0x9

    invoke-direct {v4, v1}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v8, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v12, :cond_16

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17Ft;

    iget v4, v5, LX/17Ft;->LIZJ:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_18

    iget-object v1, v5, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_18

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17Ft;

    iget-object v1, v8, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v5

    iget v4, v8, LX/17Ft;->LJFF:I

    const/4 v1, 0x1

    if-gt v1, v4, :cond_18

    if-ge v4, v5, :cond_18

    iget-object v1, v8, LX/17Ft;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    iget-object v1, v8, LX/17Ft;->LIZ:Ljava/lang/String;

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_16
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    move-object v8, v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_1c

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17Ft;

    iget v11, v12, LX/17Ft;->LIZJ:I

    const/4 v1, 0x1

    if-ne v11, v1, :cond_17

    iget-object v1, v12, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_17

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    invoke-static {v9, v1}, LX/17Fw;->LJ(LX/03KJ;LX/17Ft;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v4, v10}, LX/17Fw;->LIZLLL(ILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    iget-object v8, v1, LX/17Ft;->LIZIZ:Ljava/lang/String;

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_19
    iget v1, v10, LX/0PE3;->LIZ:I

    if-ne v1, v7, :cond_15

    iget-object v1, v2, LX/17Fx;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    if-eqz v1, :cond_1a

    iget-object v4, v1, LX/17Ft;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v8

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_8

    :cond_1c
    if-eqz v8, :cond_28

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, -0x1

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v12, :cond_1d

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17Ft;

    iget v1, v13, LX/17Ft;->LIZJ:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_27

    iget-object v1, v13, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v5, v10}, LX/17Fw;->LIZLLL(ILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v9, v13}, LX/17Fw;->LJ(LX/03KJ;LX/17Ft;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v13, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v4

    iget v1, v13, LX/17Ft;->LJFF:I

    if-gt v11, v1, :cond_26

    if-ge v1, v4, :cond_26

    if-gez v5, :cond_1e

    :cond_1d
    :goto_c
    move v5, v14

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_30

    check-cast v11, LX/17Ft;

    iget-object v1, v11, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v12

    iget v13, v11, LX/17Ft;->LIZJ:I

    const/4 v1, 0x1

    if-ne v13, v1, :cond_25

    iget-object v1, v11, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v14, v10}, LX/17Fw;->LIZLLL(ILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v9, v11}, LX/17Fw;->LJ(LX/03KJ;LX/17Ft;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v13, 0x1

    :goto_e
    iget v1, v11, LX/17Ft;->LIZJ:I

    if-eq v1, v7, :cond_24

    if-eqz v13, :cond_24

    if-ne v14, v5, :cond_22

    if-nez v12, :cond_20

    const/4 v1, 0x0

    :cond_1f
    :goto_f
    invoke-static {v11, v1}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v1

    :goto_10
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_d

    :cond_20
    iget v1, v11, LX/17Ft;->LJFF:I

    if-gtz v1, :cond_21

    const/4 v1, 0x1

    goto :goto_f

    :cond_21
    if-le v1, v12, :cond_1f

    move v1, v12

    goto :goto_f

    :cond_22
    if-ge v14, v5, :cond_23

    iget v1, v11, LX/17Ft;->LJFF:I

    if-gtz v1, :cond_23

    invoke-static {v11, v12}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v1

    goto :goto_10

    :cond_23
    iget v1, v11, LX/17Ft;->LJFF:I

    invoke-static {v1, v6, v12}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {v11, v1}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v1

    goto :goto_10

    :cond_24
    invoke-static {v11, v12}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v1

    goto :goto_10

    :cond_25
    const/4 v13, 0x0

    goto :goto_e

    :cond_26
    if-gez v14, :cond_27

    if-ge v1, v4, :cond_27

    move v14, v5

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_28
    const/4 v14, -0x1

    goto/16 :goto_c

    :cond_29
    new-instance v1, LX/17Fy;

    const/16 v14, 0x3e

    move-object v7, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v3

    move v11, v6

    move v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v14}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v2

    invoke-direct {v1, v2, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto/16 :goto_4

    :cond_2a
    move-object v9, v3

    goto/16 :goto_3

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v1

    check-cast v1, LX/17Fv;

    iget-object v1, v1, LX/17Fv;->LJII:LX/0pfC;

    if-nez v1, :cond_2f

    return-void

    :cond_2f
    iget-boolean v1, v2, LX/0pkU;->LIZ:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Oa3(Z)V

    return-void

    :cond_30
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3
.end method

.method public final Ta3(Ljava/lang/String;Z)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleDisconnect: stopType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pfC;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profileKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v0

    iget-boolean v0, v0, LX/17G1;->LIZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_6

    sget-object v0, LX/0HAL;->T4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0HAL;->S4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v7, v0, LX/17Fx;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Ft;

    iget v1, v2, LX/17Ft;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Ft;

    iget v0, v1, LX/17Ft;->LIZJ:I

    if-ne v0, v6, :cond_4

    iget-object v0, v1, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/17Ft;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0xa

    if-lt v2, v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-virtual {v9, v4}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->bb3(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    iget-wide v11, v0, LX/0peB;->LJIILJJIL:J

    iput-wide v1, v0, LX/0peB;->LJIILJJIL:J

    cmp-long v0, v11, v1

    if-lez v0, :cond_7

    iget-object v15, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    iget v10, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZ:I

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Wa3(IJJLjava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJJIL:LX/0peB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0peB;->LIZJ()V

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Xa3()V

    if-eqz v8, :cond_9

    sget-object v1, LX/0HAL;->T4:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/17Fn;->LIZ:LX/17Fn;

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    return-void

    :cond_9
    sget-object v0, LX/17Fk;->LIZ:LX/17Fk;

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    return-void
.end method

.method public final Ua3(JLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0iYz;

    if-eqz v0, :cond_d

    move-object v7, p3

    check-cast v7, LX/0iYz;

    iget v2, v7, LX/0iYz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0iYz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0iYz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0iYz;->LLJJIJIIJIL:I

    const/4 v8, 0x2

    const-string v3, "AiCoachViewModel"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "goLive: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;-><init>(JI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJIL:LX/15ky;

    iput v2, v7, LX/0iYz;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, v7}, LX/15ky;->LIZ(LX/15ky;JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_f

    check-cast v5, LX/17Fu;

    iput v8, v7, LX/0iYz;->LLJJIJIIJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJ:LX/0h8f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0h8f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/17Fu;->LIZ:Z

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bizInfo: canUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (local="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJJJ:LX/0h8f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0h8f;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", server="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/17Fu;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), profileCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17Fu;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    sget-object v8, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutFullScreenEnd;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_9

    const-string v7, "com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutFullScreenEnd"

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "layout_full_screen_end"

    const-string v0, "boolean"

    invoke-virtual {v8, v1, v0, v7, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->updateCacheValueForMock(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LIZLLL:Z

    if-nez v0, :cond_a

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v0, v0, LX/17Fv;->LIZ:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_3
    new-instance v0, LX/17G2;

    invoke-direct {v0, v2, v6}, LX/17G2;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_4

    sget-object v0, LX/17Fl;->LIZ:LX/17Fl;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    :cond_4
    if-nez v6, :cond_5

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v2, v5, LX/17Fu;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17Fu;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15kR;

    iget-object v2, v5, LX/15kR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v5, LX/15kR;->LJIIIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload: persona="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/15kR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/0iYz;

    invoke-direct {v7, p0, p3}, LX/0iYz;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOverview failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Va3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17G1;Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Wa3(IJJLjava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZIJLIL:J

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZIJLIL:J

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_1

    iget-object p6, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez p6, :cond_2

    :cond_1
    move-object p6, v1

    :cond_2
    invoke-virtual {p0, p6}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Pa3(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v5, p1

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZ:I

    sub-long/2addr p4, p2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_4

    if-lez v5, :cond_5

    long-to-double v1, p4

    int-to-double v3, v5

    div-double/2addr v1, v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "speakTurn: profileKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " wordCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msPerChar="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xa3()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJLIIIJLLLLLLLZ:LX/0pfC;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJJL:Z

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    new-instance v0, LX/17Fx;

    invoke-direct {v0, v1}, LX/17Fx;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLL:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJZ:I

    const-string v1, "AiCoachViewModel"

    const-string v0, "resetActiveState: voiceState\u2192INACTIVE, session\u2192null, isMuted\u2192false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v0

    iget-boolean v2, v0, LX/17G1;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ya3(Z)Z
    .locals 15

    move/from16 v2, p1

    move-object v1, p0

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Ra3()LX/17G1;

    move-result-object v3

    iget-object v0, v4, LX/17Fx;->LJFF:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v0, v3, LX/17G1;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/17G1;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/17Fx;->LJ:I

    add-int/lit8 v12, v0, 0x1

    if-ne v2, v6, :cond_1

    const-string v5, "unchanged"

    :goto_0
    new-instance v0, LX/17Fy;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v7, v4

    invoke-static/range {v7 .. v14}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v4

    new-instance v3, LX/0pkU;

    invoke-direct {v3, v6, v5, v12}, LX/0pkU;-><init>(ZLjava/lang/String;I)V

    invoke-direct {v0, v4, v3}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    :goto_1
    iget v4, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    iget-object v3, v0, LX/17Fy;->LIZ:LX/17Fx;

    iget v3, v3, LX/17Fx;->LJ:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    iget-object v3, v0, LX/17Fy;->LIZ:LX/17Fx;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x2f

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v3, v0, LX/17Fy;->LIZIZ:LX/0pkU;

    if-nez v3, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLILLLLZIIL:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-boolean v2, v0, LX/17Fv;->LJIIIIZZ:Z

    :cond_0
    return v2

    :cond_1
    const-string v5, "applied"

    goto :goto_0

    :cond_2
    new-instance v0, LX/17Fy;

    const/4 v8, 0x0

    const/16 v11, 0x1f

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v3

    invoke-direct {v0, v3, v5}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/17Fy;

    invoke-direct {v0, v4, v5}, LX/17Fy;-><init>(LX/17Fx;LX/0pkU;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/0pkU;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Oa3(Z)V

    iget-boolean v0, v3, LX/0pkU;->LIZ:Z

    return v0
.end method

.method public final Za3()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-static {v0}, LX/17Fw;->LIZ(LX/17Fx;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0iQC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0iQC;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    return-void
.end method

.method public final ab3()V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    iget-object v1, v5, LX/17Fx;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Ft;

    iget-object v0, v2, LX/17Ft;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/17Fw;->LJFF(Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/17Ft;->LJFF:I

    if-eq v0, v1, :cond_1

    invoke-static {v2, v1}, LX/17Ft;->LIZ(LX/17Ft;I)LX/17Ft;

    move-result-object v2

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/17Fx;->LIZ(LX/17Fx;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZILjava/lang/Boolean;I)LX/17Fx;

    move-result-object v5

    :cond_3
    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Va3()V

    return-void
.end method

.method public final bb3(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v2, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJL:J

    sub-long/2addr v4, v0

    iget-object v3, v2, LX/0pfC;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_ai_guide_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_guide_name"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method
