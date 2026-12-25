.class public final LX/1Tuf;
.super LX/1Tup;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/0iSS;LX/1Tut;LX/0iJL;)V
    .locals 0

    iput-object p1, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-direct {p0, p2, p3, p4}, LX/1Tup;-><init>(LX/0iSS;LX/1Tut;LX/0iJL;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i2Y;)V
    .locals 1

    iget-object v0, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/1Tuj;)V
    .locals 2

    iget-object v0, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    iget-object v0, p1, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tuz;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Tuz;->LIZ:LX/1Tuj;

    if-ne v0, p1, :cond_1

    iget-object v1, v1, LX/1Tuz;->LIZIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0iYA;)V
    .locals 5

    iget-object v2, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget v1, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-ne v0, v4, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLL:LX/1Tu3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Tu3;->LIZ:LX/1Tux;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0iYA;->LIZ:LX/1Tvj;

    if-ne v1, v0, :cond_0

    iput-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLL:LX/1Tu3;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Bb3()V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIILL()V

    iget-object v0, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Tuq;LX/0i2Y;)V
    .locals 10

    iget-object v5, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sessionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pendingCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueue"

    move-object v7, p1

    invoke-virtual {v7, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I

    const-string v2, "enqueueRejected"

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    iget-object v0, v7, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tuz;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Tuz;->LIZ:LX/1Tuj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Tuj;->LJI:Z

    if-ne v0, v4, :cond_0

    const-string v0, "reason=sameDataTypePending"

    invoke-virtual {v7, v2, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/1Tuj;->LJFF(Z)V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/1Tui;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v7, v0}, LX/1Tui;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Tuj;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    new-instance v8, LX/1Tuz;

    invoke-direct {v8, v7, v6}, LX/1Tuz;-><init>(LX/1Tuq;LX/040a;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJL:Ljava/util/Map;

    iget-object v0, v7, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/040a;LX/1Tuq;LX/1Tuz;I)V

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    const-string v1, ""

    const-string v0, "queued"

    invoke-virtual {v7, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_2
    const-string v0, "reason=inactiveSession"

    invoke-virtual {v7, v2, v0}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1Tuj;->LIZ()V

    return-void
.end method

.method public final LJ(LX/0i2P;)V
    .locals 1

    iget-object v0, p0, LX/1Tuf;->LJFF:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method
