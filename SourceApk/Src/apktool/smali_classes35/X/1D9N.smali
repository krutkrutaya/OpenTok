.class public final synthetic LX/1D9N;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "LX/1D9Z;",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/1D9R;

    const-string v4, "requestSlotVisibility"

    const-string v5, "requestSlotVisibility(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/widget/router/EccLivePinCardRouter$Lane;Lcom/bytedance/android/live/slot/IFrameSlot;ZLkotlin/jvm/functions/Function0;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    move-object v7, p1

    check-cast v7, LX/1D9Z;

    check-cast v9, Lcom/bytedance/android/live/slot/IFrameSlot;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/1D9R;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v7, v5, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1D9R;LX/1D9Z;ZI)V

    const-string v0, "slot.visibility.request"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v6, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const-string v4, "slot.visibility.rejected"

    if-nez v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v7, v5, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1D9R;LX/1D9Z;ZI)V

    invoke-static {v4, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/1D9R;->LLJJIJIL:LX/1D9U;

    invoke-virtual {v0, v7}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v7, v5, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1D9R;LX/1D9Z;ZI)V

    invoke-static {v4, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_3

    iget-object v0, v6, LX/1D9R;->LLJJJIL:LX/1DA4;

    iget-object v0, v0, LX/1DA4;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Z;I)V

    const-string v0, "slot.visibility.queued"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1D9Q;

    invoke-direct {v0, v7, v9, p4}, LX/1D9Q;-><init>(LX/1D9Z;Lcom/bytedance/android/live/slot/IFrameSlot;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/1D9R;->LLJJJ:LX/1D9Q;

    goto :goto_1

    :cond_2
    new-instance v0, LX/1D9Q;

    invoke-direct {v0, v7, v9, p4}, LX/1D9Q;-><init>(LX/1D9Z;Lcom/bytedance/android/live/slot/IFrameSlot;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, LX/1D9R;->LJJJJJL(LX/1D9Q;)Z

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v8, v6, LX/1D9R;->LLJJJ:LX/1D9Q;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/1D9Q;->LIZIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v9, :cond_4

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1D9R;LX/1D9Z;LX/1D9Q;Lcom/bytedance/android/live/slot/IFrameSlot;I)V

    const-string v0, "slot.visibility.pending_cancel"

    invoke-static {v0, v5, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v6, LX/1D9R;->LLJJJ:LX/1D9Q;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/1D9R;->LLJJJIL:LX/1DA4;

    iget-object v0, v0, LX/1DA4;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot;

    if-ne v0, v9, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1D9R;->LLJJJIL:LX/1DA4;

    invoke-virtual {v0, v9}, LX/1DA4;->LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    iget-object v1, v6, LX/1D9R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Z;I)V

    const-string v0, "slot.visibility.commit"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Z;I)V

    invoke-static {v4, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
