.class public final LX/1CpA;
.super LX/1Con;
.source "SourceFile"


# instance fields
.field public LLJZ:LX/1CpL;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Con;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1Con;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/1Coa;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CpC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1CpC;-><init>(LX/1CpA;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1Coa;->LJJJJLL(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_PREVIEW:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/1Con;->onDestroy()V

    iget-object v0, p0, LX/1CpA;->LLJZ:LX/1CpL;

    if-eqz v0, :cond_0

    sget-object v0, LX/1CpE;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY:LX/0ANq;

    invoke-virtual {v1, v0}, LX/0ANm;->LIZLLL(LX/0ANq;)V

    :cond_0
    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY_NEW:LX/0ANq;

    invoke-virtual {v1, v0}, LX/0ANm;->LIZLLL(LX/0ANq;)V

    sget-object v1, LX/1Cps;->LJFF:LX/03SV;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1Cps;->LJFF:LX/03SV;

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1CsC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1Con;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
