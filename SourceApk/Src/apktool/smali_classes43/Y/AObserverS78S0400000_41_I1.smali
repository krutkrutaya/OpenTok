.class public LY/AObserverS78S0400000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObserverS78S0400000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS78S0400000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v4, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0iSS;

    iget-object p0, p0, LY/AObserverS78S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1TwJ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TwU;

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1TvR;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v8}, LX/1TvR;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/0iSS;LX/1TwU;ZLX/1TwJ;LX/03z4;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvM;

    iget-object v1, v0, LX/1TvM;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KzM;

    if-eqz v0, :cond_0

    iget v2, v0, LX/1KzM;->LIZIZ:I

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LY/AObserverS78S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TvM;

    iget-object v1, v0, LX/1TvM;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    :goto_0
    iget-object v3, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/07k3;

    iget-wide v1, v3, LX/07k3;->element:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iput-wide v4, v3, LX/07k3;->element:J

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Ttm;

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, LY/AObserverS78S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1TvC;

    iget-object v2, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationEditHasChangesChannel;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1TvC;

    iget-object v0, v0, LX/1TvC;->LLJJIJIIJIL:LX/1Tv9;

    instance-of v0, v0, LX/1TvH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS78S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS78S0400000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0400000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0400000_41_I1;->onChanged$0(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0400000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0400000_41_I1;->onChanged$1(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0400000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0400000_41_I1;->onChanged$2(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0400000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0400000_41_I1;->onChanged$3(LY/AObserverS78S0400000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
