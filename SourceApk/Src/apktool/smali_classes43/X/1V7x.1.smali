.class public final LX/1V7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1V7r;

.field public final synthetic LLJJIJI:LX/1V7m;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1V7r;LX/1V7m;LX/0Fo9;)V
    .locals 0

    iput-object p1, p0, LX/1V7x;->LL:LX/1V7r;

    iput-object p2, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    iput-object p3, p0, LX/1V7x;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$backgroundDisposable$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v0, p0, LX/1V7x;->LL:LX/1V7r;

    iget-object v1, v0, LX/1V7r;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    iget-object v7, v0, LX/1V7m;->LJIIIZ:LX/03Pk;

    if-eqz v7, :cond_1

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    iget-object v1, v0, LX/1V7m;->LJ:LX/1V7j;

    iget-object v8, v1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v7}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "player_not_playing"

    :goto_0
    const-string v6, "media_box_enter"

    if-eqz v2, :cond_2

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=rejected, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V7x;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    invoke-virtual {v0, v4}, LX/1V7m;->LIZ(Z)V

    :cond_1
    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v8, :cond_1

    iget-object v11, p0, LX/1V7x;->LL:LX/1V7r;

    iget-object v5, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x259

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_enter_skipped"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v10, v5, LX/1V7m;->LJIIJ:Landroid/content/Context;

    if-nez v10, :cond_4

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=rejected, reason=context_missing, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/1V7z;

    new-instance v9, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x25b

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v11, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1V7r;LX/1V7m;I)V

    invoke-direct {v2, v10, v7, v9, v1}, LX/1V7z;-><init>(Landroid/content/Context;LX/03Pk;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    iget-boolean v0, v5, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v5, LX/1V7m;->LJIIL:LX/1V7z;

    iput-object v2, v5, LX/1V7m;->LJIIL:LX/1V7z;

    iput-boolean v3, v5, LX/1V7m;->LJIILIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1V7m;->LJIILJJIL:J

    iput-boolean v3, v5, LX/1V7m;->LJIILL:Z

    if-eqz v9, :cond_5

    invoke-virtual {v9, v4}, LX/1V7z;->LIZ(Z)V

    :cond_5
    new-instance v1, LX/1HnD;

    new-instance v12, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x31

    invoke-direct {v12, v11, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1V7r;LX/1V7m;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x32

    invoke-direct {v10, v11, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1V7r;LX/1V7m;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v9, v11, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1V7r;LX/1V7m;I)V

    invoke-direct {v1, v7, v12, v10, v9}, LX/1HnD;-><init>(LX/03Pk;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    iget-object v0, v5, LX/1V7m;->LJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v1, LX/1HnD;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1HnD;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1HnD;->LLJJJJ:LX/1HnC;

    invoke-interface {v7, v0}, LX/03Pk;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v1, LX/1HnD;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1HnD;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1HnD;->LLJJJJ:LX/1HnC;

    invoke-interface {v7, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_6
    iget-object v0, v2, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v8, v2, LX/1V7z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v7, v3}, LX/03Pk;->LJIL(Z)V

    invoke-interface {v7}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v4}, LX/03mU;->setLoop(Z)V

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZLLL()V

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    iget-object v0, v2, LX/1V7z;->LJI:LX/1V83;

    invoke-static {v0}, LX/1WzZ;->LIZ(LX/1V89;)V

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZLLL()V

    new-instance v0, LX/1OIx;

    invoke-direct {v0, v2, v8}, LX/1OIx;-><init>(LX/1V7z;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/1WzZ;->LIZJ(LX/1Wzm;)V

    :cond_7
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=started, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2, v4}, LX/1V7z;->LIZ(Z)V

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=rejected, reason=adapter_attach_failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    invoke-static {v6, v2, v1}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v2, "page_changed"

    goto/16 :goto_0

    :cond_a
    if-eqz v8, :cond_b

    iget-boolean v0, v1, LX/1V7j;->LIZIZ:Z

    if-eqz v0, :cond_b

    move-object v2, v9

    goto/16 :goto_0

    :cond_b
    const-string v2, "current_unavailable"

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/1V7x;->LL:LX/1V7r;

    iget-object v2, p0, LX/1V7x;->LLJJIJI:LX/1V7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v2, LX/1V7m;->LIZLLL:LX/1V7u;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1V7u;->LIZLLL()V

    :cond_d
    iget-boolean v0, v2, LX/1V7m;->LJIILIIL:Z

    if-nez v0, :cond_e

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7m;I)V

    const-string v0, "media_box_exit_skipped"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2}, LX/1V7r;->LIZIZ(LX/1V7m;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, LX/1V7m;->LJIIIZ:LX/03Pk;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :goto_2
    if-eqz v1, :cond_10

    if-eqz v3, :cond_f

    sget-object v0, LX/1V82;->RETURN:LX/1V82;

    invoke-static {v2, v1, v0, v4}, LX/1V7r;->LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;Z)V

    :cond_f
    iget-object v0, v2, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZIZ()LX/0QhK;

    invoke-static {v2, v1}, LX/0QhK;->LIZIZ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_10
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason=foreground, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_box_exit"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/1V7m;->LIZ(Z)V

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto :goto_2
.end method
