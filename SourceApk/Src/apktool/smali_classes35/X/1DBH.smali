.class public final LX/1DBH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/1DBG;


# direct methods
.method public constructor <init>(LX/1DBG;)V
    .locals 0

    iput-object p1, p0, LX/1DBH;->LIZ:LX/1DBG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/1DBH;->LIZ:LX/1DBG;

    iget-object v0, v3, LX/1DBG;->LLJJJIL:LX/1DBK;

    if-nez v0, :cond_0

    sget-object v2, LX/1DBN;->BeforeLive:LX/1DBN;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x170

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DBG;I)V

    invoke-static {v2, v1}, LX/1DBP;->LIZ(LX/1DBN;Lkotlin/jvm/functions/Function1;)LX/1DBK;

    move-result-object v0

    iput-object v0, v3, LX/1DBG;->LLJJJIL:LX/1DBK;

    :cond_0
    iget-object v4, p0, LX/1DBH;->LIZ:LX/1DBG;

    iget-object v0, v4, LX/1DBG;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1DBG;->LLJJJIL:LX/1DBK;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1DBK;->LIZIZ(Landroid/content/Context;)V

    :cond_1
    const-string v0, "before_live"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "livesdk_add_links_click"

    const-string v3, "type"

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/1DBG;->LLJJLIIIJLLLLLLLZ:LX/063X;

    if-eqz v2, :cond_2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "toolbar"

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    :cond_2
    invoke-static {v5, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    iget-object v1, v4, LX/1DBG;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v5, "business_links_before_live_red_click_times"

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v4, LX/1DBG;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "business_links_before_live_icon_display_times"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/1DBG;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v4, LX/1DBG;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "before_live_dialog_item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1DBG;->LLJJLIIIJLLLLLLLZ:LX/063X;

    if-eqz v2, :cond_7

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "subpage"

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    :cond_7
    invoke-static {v5, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
