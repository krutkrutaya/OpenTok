.class public final LX/1TvR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$synchronizeTemplateSelection$1"
    f = "TemplateUsageHandler.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Tue;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public final synthetic LLJJJIL:LX/0iSS;

.field public final synthetic LLJJJJ:LX/1TwU;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1TwJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/0iSS;LX/1TwU;ZLX/1TwJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "LX/0iSS;",
            "LX/1TwU;",
            "Z",
            "LX/1TwJ;",
            "LX/03z4<",
            "-",
            "LX/1TvR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iput-object p2, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    iput-object p3, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    iput-boolean p4, p0, LX/1TvR;->LLJJJJJIL:Z

    iput-object p5, p0, LX/1TvR;->LLJJJJLIIL:LX/1TwJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TvR;

    iget-object v1, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v2, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    iget-object v3, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    iget-boolean v4, p0, LX/1TvR;->LLJJJJJIL:Z

    iget-object v5, p0, LX/1TvR;->LLJJJJLIIL:LX/1TwJ;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1TvR;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/0iSS;LX/1TwU;ZLX/1TwJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const-string v7, "TemplateUsageHandler@34ca.synchronizeTemplateSelection$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1TvR;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    iget-wide v0, p0, LX/1TvR;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/1TvR;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, p0, LX/1TvR;->LL:LX/1Tue;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/1Ttd;

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    if-nez v9, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v0, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJI(LX/0iSS;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    instance-of v0, v1, LX/1Tue;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/1Tue;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-interface {v1, v0}, LX/1TwU;->LIZ(LX/0iSS;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v1, v4, LX/1Ttd;->LIZIZ:I

    iget-object v0, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    invoke-interface {v0}, LX/1TwU;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1Ttd;->LIZJ:I

    iget-object v0, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    invoke-interface {v0}, LX/1TwU;->LJIIL()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v3, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ttr;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v4, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/1TvR;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-virtual {v0}, LX/0iSS;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    move-object v9, v2

    goto/16 :goto_0

    :cond_8
    iget-object v8, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v9, p0, LX/1TvR;->LLJJJJLIIL:LX/1TwJ;

    iget-object v10, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    iget-object v11, v3, LX/1Tue;->LIZ:LX/1Tts;

    iget-boolean v13, p0, LX/1TvR;->LLJJJJJIL:Z

    iput-object v3, p0, LX/1TvR;->LL:LX/1Tue;

    iput-object v12, p0, LX/1TvR;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, p0, LX/1TvR;->LLJJIJIIJIL:J

    iput v5, p0, LX/1TvR;->LLJJIJIL:I

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIJJI(LX/1TwJ;LX/1TwU;LX/1Tts;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    iget-object v5, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v4, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJI(LX/0iSS;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-virtual {v4}, LX/0iSS;->LIZIZ()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-nez v4, :cond_d

    iget-object v1, p0, LX/1TvR;->LLJJJJ:LX/1TwU;

    iget-object v0, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    invoke-interface {v1, v0}, LX/1TwU;->LIZ(LX/0iSS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZLLL()LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_a

    iget-object v0, v9, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    iget-object v8, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object v10, v3, LX/1Tue;->LIZ:LX/1Tts;

    iget-object v11, p0, LX/1TvR;->LLJJJIL:LX/0iSS;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIILIIL(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/1Tts;LX/0iSS;ZI)V

    iget-object v0, p0, LX/1TvR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
