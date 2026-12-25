.class public final LX/17MF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.view.LiveEventStickerView$handleStickerButtonClick$1"
    f = "LiveEventStickerView.kt"
    l = {
        0x108,
        0x10b,
        0x114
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/17MR;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/17MQ;


# direct methods
.method public constructor <init>(ZLX/17MR;Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;Ljava/lang/String;LX/17MQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/17MR;",
            "Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;",
            "Ljava/lang/String;",
            "LX/17MQ;",
            "LX/03z4<",
            "-",
            "LX/17MF;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/17MF;->LLJJIJI:Z

    iput-object p2, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    iput-object p3, p0, LX/17MF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iput-object p4, p0, LX/17MF;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/17MF;->LLJJJIL:LX/17MQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/17MF;

    iget-boolean v1, p0, LX/17MF;->LLJJIJI:Z

    iget-object v2, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    iget-object v3, p0, LX/17MF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v4, p0, LX/17MF;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/17MF;->LLJJJIL:LX/17MQ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/17MF;-><init>(ZLX/17MR;Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;Ljava/lang/String;LX/17MQ;LX/03z4;)V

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
    .locals 8

    const-string v7, "LiveEventStickerView@a7.handleStickerButtonClick$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/17MF;->LL:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/17MF;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    const-string v0, "livesdk_live_event_register_cancel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    invoke-static {v0, v1}, LX/17MP;->LIZIZ(LX/0H0z;LX/17MR;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/17MF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v0, p0, LX/17MF;->LLJJJ:Ljava/lang/String;

    iput v2, p0, LX/17MF;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->ms1(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    const-string v0, "livesdk_live_event_register"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    invoke-static {v0, v1}, LX/17MP;->LIZIZ(LX/0H0z;LX/17MR;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/17MF;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v0, p0, LX/17MF;->LLJJJ:Ljava/lang/String;

    iput v3, p0, LX/17MF;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->yh0(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/17MF;->LLJJIJI:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    iget-object v1, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    const-string v0, "livesdk_live_event_register_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    invoke-static {v0, v1}, LX/17MP;->LIZIZ(LX/0H0z;LX/17MR;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/17MG;

    iget-object v2, p0, LX/17MF;->LLJJIJIIJIL:LX/17MR;

    iget-object v1, p0, LX/17MF;->LLJJJIL:LX/17MQ;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/17MG;-><init>(LX/17MR;LX/17MQ;LX/03z4;)V

    iput v6, p0, LX/17MF;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    if-nez v1, :cond_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
