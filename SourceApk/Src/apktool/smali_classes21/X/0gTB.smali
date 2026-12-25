.class public final synthetic LX/0gTB;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "LX/0gTV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    const-string v4, "initGiftsWrapper"

    const-string v5, "initGiftsWrapper(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    check-cast p3, LX/0gTV;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, p3, LX/0gTV;->LIZ:Landroid/view/View;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p3, LX/0gTV;->LJ:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f11a5a0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p3, LX/0gTV;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v5, p3, LX/0gTV;->LJFF:Landroid/view/View;

    if-eqz v5, :cond_3

    sget-object v3, LX/0SCA;->BROADCAST_LIVE_GEN_SETTINGS:LX/0SCA;

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2e0

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gTV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;I)V

    invoke-static {v3, p2, v5, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p3, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p3, v4, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
