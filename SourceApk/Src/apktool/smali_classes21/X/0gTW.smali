.class public final synthetic LX/0gTW;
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

    const-string v4, "initLiveAiAssistant"

    const-string v5, "initLiveAiAssistant(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0gTV;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p3, LX/0gTV;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LX/0gTb;

    const-string v0, "live_take_page_settings_panel"

    invoke-direct {v1, v2, v0}, LX/0gTb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
