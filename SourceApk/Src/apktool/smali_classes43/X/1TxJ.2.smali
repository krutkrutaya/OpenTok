.class public final synthetic LX/1TxJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    const-string v4, "selectTab"

    const-string v5, "selectTab(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIIJIL:I

    if-eq v0, v4, :cond_2

    if-eqz v1, :cond_2

    iput v4, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v4, v2, :cond_3

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJIL:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Twe;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJI:LY/AObserverS207S0100000_41_I1;

    invoke-virtual {v1, v0}, LX/1Twe;->LIZIZ(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->La3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Twe;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJIJI:LY/AObserverS207S0100000_41_I1;

    iget-object v0, v0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
