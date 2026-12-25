.class public LX/1HTx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0snR;

.field public final LIZIZ:Landroid/text/TextPaint;

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LJII:J

.field public LJIIIIZZ:Z

.field public volatile LJIIIZ:LX/1HUC;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/03v2;


# direct methods
.method public constructor <init>(LX/0snR;Landroid/text/TextPaint;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0snR;",
            "Landroid/text/TextPaint;",
            "IF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HTx;->LIZ:LX/0snR;

    iput-object p2, p0, LX/1HTx;->LIZIZ:Landroid/text/TextPaint;

    iput p3, p0, LX/1HTx;->LIZJ:I

    iput p4, p0, LX/1HTx;->LIZLLL:F

    iput-object p5, p0, LX/1HTx;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1HTx;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1HTx;->LJI:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/1HTx;->LJII:J

    add-int/lit8 v1, p3, -0x2

    const/16 v0, 0xf

    if-gt v0, v1, :cond_0

    const/16 v1, 0xf

    :cond_0
    iput v1, p0, LX/1HTx;->LJIIJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HTx;->LJIIJJI:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x414

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HTx;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HTx;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public static LJIIJ(LX/1HTx;LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTx;",
            "LX/1HTy;",
            "LX/1HTs;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object v1, p1

    move-object v12, p2

    move-object v2, p0

    instance-of v0, v5, LX/1HTz;

    if-eqz v0, :cond_d

    move-object v7, v5

    check-cast v7, LX/1HTz;

    iget v4, v7, LX/1HTz;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_d

    sub-int/2addr v4, v3

    iput v4, v7, LX/1HTz;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1HTz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v8, v7, LX/1HTz;->LLJJJIL:I

    const/4 p0, 0x1

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    if-eq v8, p0, :cond_4

    if-eq v8, v11, :cond_6

    if-eq v8, v10, :cond_9

    if-eq v8, v9, :cond_2

    if-ne v8, v5, :cond_e

    iget-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v4, v2, LX/1HTx;->LJIIJ:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_f

    iget-object v0, v2, LX/1HTx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/1HTx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1HTx;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iput-boolean p0, v2, LX/1HTx;->LJIIIIZZ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1HTt;

    invoke-direct {v0, v2, v4}, LX/1HTt;-><init>(LX/1HTx;LX/03z4;)V

    iput-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    iput-object v1, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iput p0, v7, LX/1HTz;->LLJJJIL:I

    invoke-static {v7, v8, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v12, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iget-object v1, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1HTy;

    iget-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, LX/1HTx;->LJII()F

    move-result v0

    invoke-virtual {v2, v1, v12, v0, v3}, LX/1HTx;->LJIIJJI(LX/1HTy;LX/1HTs;FZ)Ljava/util/List;

    move-result-object v8

    if-eqz v12, :cond_7

    iget-object v0, v2, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    iget-boolean v0, v0, LX/1HTs;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    iput-boolean v3, v0, LX/1HTs;->LJIIIIZZ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1HTu;

    invoke-direct {v0, v2, v4}, LX/1HTu;-><init>(LX/1HTx;LX/03z4;)V

    iput-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    iput-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iput v11, v7, LX/1HTz;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1HTx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HTs;

    iput-boolean v3, v12, LX/1HTs;->LJIIIIZZ:Z

    invoke-virtual {v2}, LX/1HTx;->LJ()J

    move-result-wide p2

    :goto_3
    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    if-eqz v0, :cond_b

    iget-wide v0, v12, LX/1HTs;->LIZJ:J

    cmp-long v11, v0, p2

    if-lez v11, :cond_b

    sub-long/2addr v0, p2

    iput-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    iput-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iput v10, v7, LX/1HTz;->LLJJJIL:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v12, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iget-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, LX/1HTx;->LJ()J

    move-result-wide p2

    goto :goto_3

    :cond_b
    iget-object v0, v2, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1HTv;

    invoke-direct {v0, v2, v4}, LX/1HTv;-><init>(LX/1HTx;LX/03z4;)V

    iput-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    iput-object v8, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iput v9, v7, LX/1HTz;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_c
    iget-object v0, v2, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, v2, LX/1HTx;->LIZJ:I

    if-le v1, v0, :cond_f

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1HTw;

    invoke-direct {v0, v2, v4}, LX/1HTw;-><init>(LX/1HTx;LX/03z4;)V

    iput-object v2, v7, LX/1HTz;->LL:LX/1HTx;

    iput-object v4, v7, LX/1HTz;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1HTz;->LLJJIJIIJIL:LX/1HTs;

    iput v5, v7, LX/1HTz;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, LX/1HTz;

    invoke-direct {v7, v2, v5}, LX/1HTz;-><init>(LX/1HTx;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCaptionRevealDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCaptionRevealDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCaptionRevealDurationSetting;->getValue()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_1

    iget-wide v3, p1, LX/1HTy;->LLJLILLLLZIIL:J

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    iput-wide v3, p1, LX/1HTy;->LLJLILLLLZIIL:J

    :cond_1
    invoke-virtual {p0}, LX/1HTx;->LJ()J

    move-result-wide v4

    iget-object v0, p0, LX/1HTx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :goto_0
    iget-wide v0, p1, LX/1HTy;->LL:J

    iget-wide v10, p1, LX/1HTy;->LLJLILLLLZIIL:J

    add-long/2addr v10, v0

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_6

    iget-wide v8, v12, LX/1HTs;->LIZJ:J

    iget-wide v6, v12, LX/1HTs;->LJ:J

    add-long/2addr v8, v6

    :goto_1
    cmp-long v6, v10, v8

    if-gez v6, :cond_2

    sget-object v0, LX/1HU0;->DELAY:LX/1HU0;

    :goto_2
    sget-object v1, LX/1HU1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    cmp-long v6, v10, v4

    if-gez v6, :cond_3

    sget-object v0, LX/1HU0;->OVERDUE:LX/1HU0;

    goto :goto_2

    :cond_3
    cmp-long v6, v0, v4

    if-lez v6, :cond_4

    sget-object v0, LX/1HU0;->NOT_START:LX/1HU0;

    goto :goto_2

    :cond_4
    cmp-long v6, v0, v8

    if-gtz v6, :cond_5

    sget-object v0, LX/1HU0;->UNDER_WAY_OTHER_RUNNING:LX/1HU0;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1HU0;->UNDER_WAY_ARRIVE_LATE:LX/1HU0;

    goto :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1HTx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HTs;

    goto :goto_0

    :pswitch_0
    iget-wide v6, p1, LX/1HTy;->LL:J

    if-eqz v12, :cond_8

    iget-wide v2, v12, LX/1HTs;->LIZJ:J

    iget-wide v0, v12, LX/1HTs;->LJ:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_8

    move-wide v4, v2

    :cond_8
    iput-wide v4, p1, LX/1HTy;->LL:J

    iget-wide v2, p0, LX/1HTx;->LJII:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_9

    move-wide v2, v0

    :cond_9
    add-long/2addr v0, v6

    sub-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_a

    move-wide v2, v0

    :cond_a
    iput-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    invoke-virtual {p0, p1, v12, p2}, LX/1HTx;->LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    if-eqz v12, :cond_b

    iget-wide v2, v12, LX/1HTs;->LIZJ:J

    iget-wide v0, v12, LX/1HTs;->LJ:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_b

    move-wide v4, v2

    :cond_b
    iget-wide v2, p0, LX/1HTx;->LJII:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_c

    move-wide v2, v0

    :cond_c
    iget-wide v6, p1, LX/1HTy;->LL:J

    add-long/2addr v6, v0

    sub-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_d

    move-wide v2, v6

    :cond_d
    iput-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    iput-wide v4, p1, LX/1HTy;->LL:J

    invoke-virtual {p0, p1, v12, p2}, LX/1HTx;->LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-wide v2, p0, LX/1HTx;->LJII:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_e

    move-wide v2, v0

    :cond_e
    iget-wide v6, p1, LX/1HTy;->LL:J

    add-long/2addr v6, v0

    sub-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_f

    move-wide v2, v6

    :cond_f
    iput-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    iput-wide v4, p1, LX/1HTy;->LL:J

    invoke-virtual {p0, p1, v12, p2}, LX/1HTx;->LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    if-eqz v12, :cond_13

    iget-wide v4, p1, LX/1HTy;->LL:J

    iget-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    add-long v8, v4, v2

    iget-wide v6, v12, LX/1HTs;->LIZJ:J

    iget-wide v0, v12, LX/1HTs;->LJ:J

    add-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_10

    move-wide v4, v6

    :cond_10
    iput-wide v4, p1, LX/1HTy;->LL:J

    iget-wide v0, p0, LX/1HTx;->LJII:J

    cmp-long v6, v0, v2

    if-gtz v6, :cond_11

    move-wide v2, v0

    :cond_11
    sub-long/2addr v8, v4

    cmp-long v0, v2, v8

    if-gez v0, :cond_12

    move-wide v2, v8

    :cond_12
    iput-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    :cond_13
    invoke-virtual {p0, p1, v12, p2}, LX/1HTx;->LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    if-eqz v12, :cond_14

    iget-wide v6, v12, LX/1HTs;->LIZJ:J

    iget-wide v0, v12, LX/1HTs;->LJ:J

    add-long/2addr v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_14

    move-wide v4, v6

    :cond_14
    iput-wide v4, p1, LX/1HTy;->LL:J

    iget-wide v0, p1, LX/1HTy;->LLJLILLLLZIIL:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_15

    move-wide v2, v0

    :cond_15
    iput-wide v2, p1, LX/1HTy;->LLJLILLLLZIIL:J

    invoke-virtual {p0, p1, v12, p2}, LX/1HTx;->LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_16
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, LX/1HTx;->LIZLLL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public LIZIZ()V
    .locals 5

    invoke-virtual {p0}, LX/1HTx;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/1HTm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1HTm;-><init>(LX/1HTx;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LIZJ()LX/1HU9;
    .locals 1

    new-instance v0, LX/1HU9;

    invoke-direct {v0}, LX/1HU9;-><init>()V

    return-object v0
.end method

.method public LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HTx;->LJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    invoke-virtual {p0}, LX/1HTx;->LJIIIIZZ()LX/0snR;

    move-result-object v0

    invoke-virtual {v0}, LX/0snR;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public LJFF()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HTx;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1HTx;->LJI:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public LJII()F
    .locals 1

    iget v0, p0, LX/1HTx;->LIZLLL:F

    return v0
.end method

.method public LJIIIIZZ()LX/0snR;
    .locals 1

    iget-object v0, p0, LX/1HTx;->LIZ:LX/0snR;

    return-object v0
.end method

.method public LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/1HTs;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1HTx;->LJIIJ(LX/1HTx;LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/1HTy;LX/1HTs;FZ)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/1HTs;",
            "FZ)",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;"
        }
    .end annotation

    move-object/from16 v12, p2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1HTx;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HU9;

    iget-object v13, v1, LX/1HTx;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    iget-object v0, v10, LX/1HTy;->LLJLL:Ljava/lang/String;

    iget-wide v3, v10, LX/1HTy;->LL:J

    iget-wide v1, v10, LX/1HTy;->LLJLILLLLZIIL:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v0}, LX/1HU9;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    move/from16 v18, p3

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v11

    new-instance v5, LX/1HU2;

    new-array v14, v15, [F

    move/from16 v0, v18

    invoke-virtual {v13, v8, v15, v0, v14}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    const/4 v0, 0x0

    aget v0, v14, v0

    invoke-direct {v5, v8, v6, v11, v0}, LX/1HU2;-><init>(Ljava/lang/String;IIF)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v1, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-wide v3, v0, LX/1HU2;->LIZIZ:J

    iput-wide v1, v0, LX/1HU2;->LJI:J

    add-long/2addr v3, v1

    goto :goto_1

    :cond_1
    const-string v0, ""

    iput-object v0, v10, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    invoke-virtual {v10, v0}, LX/1HTy;->LIZJ(LX/1HU2;)V

    goto :goto_2

    :cond_2
    iget-object v0, v10, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iput-object v10, v0, LX/1HU2;->LJFF:LX/1HTy;

    goto :goto_3

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    goto :goto_5

    :cond_4
    const/16 v17, 0x0

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget v0, v0, LX/1HTy;->LLJLIL:F

    add-float v17, v17, v0

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    move-object v2, v12

    move-object/from16 v7, v16

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v1, p4

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iget v0, v0, LX/1HU2;->LJ:F

    add-float v17, v17, v0

    cmpl-float v0, v17, v18

    if-lez v0, :cond_8

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/1HTy;->LJFF()V

    if-eqz v2, :cond_6

    invoke-virtual {v2, v7, v1}, LX/1HTs;->LIZ(LX/1HTy;Z)V

    :cond_6
    :goto_8
    if-eqz v2, :cond_7

    if-nez v12, :cond_7

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v12, v16

    goto :goto_4

    :cond_8
    if-nez v7, :cond_d

    new-instance v7, LX/1HTy;

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iget-wide v0, v0, LX/1HU2;->LIZIZ:J

    move-wide/from16 v39, v0

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iget-object v0, v0, LX/1HU2;->LJFF:LX/1HTy;

    if-eqz v0, :cond_c

    iget-wide v5, v0, LX/1HTy;->LLJJIJI:J

    :goto_9
    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    iget-object v0, v0, LX/1HU2;->LJFF:LX/1HTy;

    if-eqz v0, :cond_b

    iget-wide v3, v0, LX/1HTy;->LLJJIJIIJIL:J

    :goto_a
    iget-boolean v0, v10, LX/1HTy;->LLJJIJIL:Z

    move/from16 v26, v0

    iget-wide v0, v10, LX/1HTy;->LLJJJ:J

    move-wide/from16 v29, v0

    iget-wide v0, v10, LX/1HTy;->LLJJJIL:J

    move-wide/from16 v31, v0

    iget-wide v0, v10, LX/1HTy;->LLJJJJ:J

    move-wide/from16 v20, v0

    iget-wide v13, v10, LX/1HTy;->LLJJJJJIL:J

    iget-wide v0, v10, LX/1HTy;->LLJJJJLIIL:J

    iget-object v15, v10, LX/1HTy;->LLJJL:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-boolean v15, v10, LX/1HTy;->LLJJLIIIJLLLLLLLZ:Z

    move v15, v15

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move/from16 v26, v26

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v20

    move-wide/from16 v33, v13

    move-wide/from16 v35, v0

    move-object/from16 v37, v19

    move/from16 v38, v15

    move-object/from16 v19, v7

    move-wide/from16 v20, v39

    invoke-direct/range {v19 .. v38}, LX/1HTy;-><init>(JJJZJJJJJLjava/lang/String;Z)V

    iget-object v0, v10, LX/1HTy;->LLLFF:LX/1HTy;

    iput-object v0, v7, LX/1HTy;->LLLFF:LX/1HTy;

    iget-wide v0, v10, LX/1HTy;->LLJLLIL:J

    iput-wide v0, v7, LX/1HTy;->LLJLLIL:J

    iget-boolean v0, v10, LX/1HTy;->LLJLLL:Z

    iput-boolean v0, v7, LX/1HTy;->LLJLLL:Z

    iget v0, v10, LX/1HTy;->LLJZ:I

    iput v0, v7, LX/1HTy;->LLJZ:I

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    invoke-virtual {v7, v0}, LX/1HTy;->LIZJ(LX/1HU2;)V

    if-nez v2, :cond_a

    iget-object v0, v9, LX/1HU9;->LIZ:LX/02CR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HTs;

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, LX/1HTs;

    iget-object v0, v9, LX/1HU9;->LIZ:LX/02CR;

    invoke-direct {v2, v0}, LX/1HTs;-><init>(LX/02CR;)V

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    invoke-virtual {v7, v0}, LX/1HTy;->LIZJ(LX/1HU2;)V

    goto :goto_b

    :cond_e
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/1HTy;->LJFF()V

    if-eqz v2, :cond_6

    invoke-virtual {v2, v7, v1}, LX/1HTs;->LIZ(LX/1HTy;Z)V

    goto/16 :goto_8

    :cond_f
    return-object v11
.end method

.method public LJIIL(LX/1HUC;)V
    .locals 1

    iput-object p1, p0, LX/1HTx;->LJIIIZ:LX/1HUC;

    iget-object v0, p0, LX/1HTx;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, LX/1HUC;->LJ(Ljava/util/List;)V

    return-void
.end method
