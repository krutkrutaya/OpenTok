.class public final LX/1CwH;
.super LX/1CxB;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1CwI;


# direct methods
.method public constructor <init>(LX/1CwI;)V
    .locals 2

    iput-object p1, p0, LX/1CwH;->LJ:LX/1CwI;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/1CxB;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v1, v0, LX/1CwI;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v16

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CwI;->LJJJZ()LX/1CwZ;

    move-result-object v13

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v14, v0, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v5, v0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v0, v0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const-string v3, "0"

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "is_bubble_show"

    invoke-virtual {v5, v0, v1, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-static {v0}, LX/1Cv1;->LIZ(LX/1CsO;)LX/063X;

    move-result-object v0

    iget-object v6, v0, LX/063X;->LIZ:Ljava/util/Map;

    move-object v5, v6

    check-cast v5, Ljava/util/HashMap;

    const-string v1, "user_type"

    const-string v0, "author"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_product_icon_click"

    invoke-static {v0, v6}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "ec_icon_click"

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/1CwH;->LJ:LX/1CwI;

    iget-object v1, v0, LX/1CwI;->LLJJJ:LX/1CsO;

    const-string v0, "is_red_dot"

    invoke-virtual {v1, v0, v3, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v11, LX/1CwK;

    iget-object v12, v2, LX/1CwH;->LJ:LX/1CwI;

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/1CwK;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v15, v7

    goto :goto_0
.end method
