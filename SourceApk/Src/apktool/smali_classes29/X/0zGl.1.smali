.class public final LX/0zGl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeQueueMessageActionHandler$handle$1"
    f = "KaraokeQueueMessageActionHandler.kt"
    l = {
        0x2d,
        0x37,
        0x3f,
        0x49,
        0x54,
        0x56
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zIV;

.field public final synthetic LLJJIJIL:LX/0zH0;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0zIV;LX/0zH0;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIV;",
            "LX/0zH0;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0zGl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    iput-object p2, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iput-wide p3, p0, LX/0zGl;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zGl;

    iget-object v1, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    iget-object v2, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-wide v3, p0, LX/0zGl;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zGl;-><init>(LX/0zIV;LX/0zH0;JLX/03z4;)V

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
    .locals 11

    const-string v0, "KaraokeQueueMessageActionHandler@e96f.handle$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zGl;->LLJJIJI:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v3, p0, LX/0zGl;->LL:Z

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    instance-of v0, v8, LX/0zIK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v1, v0, LX/0zH0;->LIZJ:LX/0zIm;

    check-cast v8, LX/0zIK;

    iget-object v0, v8, LX/0zIK;->LIZ:LX/0zIi;

    invoke-virtual {v1, v0}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v5, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIK;

    iget-object v0, v0, LX/0zIK;->LIZ:LX/0zIi;

    iget-wide v6, v0, LX/0zIj;->LIZ:J

    invoke-virtual {v0}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v8

    invoke-virtual {v5}, LX/0zIm;->LJJII()V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0zIm;->LJJIJIL(JJLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIK;

    iget-object v0, v0, LX/0zIK;->LIZ:LX/0zIi;

    iget-object v0, v0, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v0, v0, LX/0zH0;->LIZJ:LX/0zIm;

    invoke-virtual {v0, v1}, LX/0zIm;->LJJIJ(Ljava/lang/Long;)Z

    move-result v2

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v1, v0, LX/0zH0;->LIZLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIK;

    iget-object v0, v0, LX/0zIK;->LIZ:LX/0zIi;

    iput v3, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->hb3(LX/0zIi;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_1
    const-string v0, "KaraokeQueueMessageActionHandler@e96f.handle$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0zIL;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v1, v0, LX/0zH0;->LIZJ:LX/0zIm;

    check-cast v8, LX/0zIL;

    iget-object v0, v8, LX/0zIL;->LIZ:LX/0zIi;

    invoke-virtual {v1, v0}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v3, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-wide v1, p0, LX/0zGl;->LLJJJ:J

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIL;

    iget-object v0, v0, LX/0zIL;->LIZ:LX/0zIi;

    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LIZ(JLX/0zIi;)Z

    move-result v3

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v6, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIL;

    iget-object v0, v0, LX/0zIL;->LIZ:LX/0zIi;

    iget-wide v1, v0, LX/0zIj;->LIZ:J

    sget-object v5, LX/0zHK;->ADDED:LX/0zHK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zHe;

    invoke-direct {v0, v5}, LX/0zHe;-><init>(LX/0zHK;)V

    invoke-virtual {v6, v1, v2, v0}, LX/0zIm;->LJJIJL(JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v6, v0, LX/0zH0;->LIZ:LX/0zG0;

    new-instance v5, LX/0zHZ;

    sget-object v2, LX/0zHl;->ADD_TO_QUEUE:LX/0zHl;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIL;

    iget-object v0, v0, LX/0zIL;->LIZ:LX/0zIi;

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    invoke-direct {v5, v2, v0, v1}, LX/0zHZ;-><init>(LX/0zHl;J)V

    iput-boolean v3, p0, LX/0zGl;->LL:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v6, v5, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/0zIT;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v5, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-wide v2, p0, LX/0zGl;->LLJJJ:J

    check-cast v8, LX/0zIT;

    iget-wide v0, v8, LX/0zIT;->LIZ:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0zIm;->LJJI(JJ)Z

    move-result v3

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v5, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIT;

    iget-wide v1, v0, LX/0zIT;->LIZ:J

    sget-object v0, LX/0zHK;->UN_ADD:LX/0zHK;

    invoke-virtual {v5, v1, v2, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v6, v0, LX/0zH0;->LIZ:LX/0zG0;

    new-instance v5, LX/0zHZ;

    sget-object v2, LX/0zHl;->REMOVE_FROM_QUEUE:LX/0zHl;

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIT;

    iget-wide v0, v0, LX/0zIT;->LIZ:J

    invoke-direct {v5, v2, v0, v1}, LX/0zHZ;-><init>(LX/0zHl;J)V

    iput-boolean v3, p0, LX/0zGl;->LL:Z

    const/4 v0, 0x3

    iput v0, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v6, v5, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_1

    :cond_3
    instance-of v0, v8, LX/0zIR;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v7, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-wide v5, p0, LX/0zGl;->LLJJJ:J

    check-cast v8, LX/0zIR;

    iget-wide v0, v8, LX/0zIR;->LIZ:J

    monitor-enter v7

    :try_start_0
    iget-object v3, v7, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zIU;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v8, LX/0zIS;

    if-eqz v0, :cond_5

    const-string v1, "KaraokeMessageActionHandler"

    const-string v0, "MessageAction::ClearQueue"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v2, v0, LX/0zH0;->LIZ:LX/0zG0;

    sget-object v1, LX/0zIX;->LIZ:LX/0zIX;

    const/4 v0, 0x4

    iput v0, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_1

    :goto_2
    if-nez v3, :cond_6

    monitor-exit v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-virtual {v3, v0, v1}, LX/0zIU;->LIZIZ(J)LX/0zIU;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v7

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v2, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-wide v5, p0, LX/0zGl;->LLJJJ:J

    iget-object v0, p0, LX/0zGl;->LLJJIJIIJIL:LX/0zIV;

    check-cast v0, LX/0zIS;

    iget-wide v0, v0, LX/0zIS;->LIZ:J

    invoke-virtual {v2, v5, v6, v0, v1}, LX/0zIm;->LJJI(JJ)Z

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v0, v0, LX/0zH0;->LIZJ:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJJII()V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v2, v0, LX/0zH0;->LIZJ:LX/0zIm;

    iget-object v0, v0, LX/0zH0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v6

    if-eqz v3, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v3, v0, LX/0zH0;->LIZ:LX/0zG0;

    new-instance v2, LX/0zHP;

    iget-object v0, v0, LX/0zH0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0zHP;-><init>(J)V

    const/4 v0, 0x5

    iput v0, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0zGl;->LLJJIJIL:LX/0zH0;

    iget-object v5, v0, LX/0zH0;->LIZ:LX/0zG0;

    new-instance v3, LX/0zHd;

    iget-object v0, v0, LX/0zH0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, LX/0zHd;-><init>(JLjava/util/List;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0zGl;->LLJJIJI:I

    invoke-virtual {v5, v3, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "KaraokeQueueMessageActionHandler@e96f.handle$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
