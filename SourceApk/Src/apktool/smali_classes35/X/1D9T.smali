.class public final synthetic LX/1D9T;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1D9R;

    const-string v4, "onSlotDismissFinished"

    const-string v5, "onSlotDismissFinished(Lcom/bytedance/android/live/slot/IFrameSlot;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1D9R;

    invoke-virtual {v4}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v1

    instance-of v0, v1, LX/1D9f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1D9f;->LJIILJJIL(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_0
    iget-object v1, v4, LX/1D9R;->LLJJL:LX/0NRm;

    instance-of v0, v1, LX/1D9f;

    if-eqz v0, :cond_1

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/1D9f;->LJIILJJIL(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    :cond_1
    iget-object v3, v4, LX/1D9R;->LLJJJ:LX/1D9Q;

    if-eqz v3, :cond_2

    iput-object v2, v4, LX/1D9R;->LLJJJ:LX/1D9Q;

    invoke-virtual {v4, v3}, LX/1D9R;->LJJJJJL(LX/1D9Q;)Z

    move-result v1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1D9R;LX/1D9Q;ZI)V

    const/4 v1, 0x1

    const-string v0, "slot.visibility.pending_commit"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
