.class public final LX/0hKG;
.super LX/0NFI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;)V
    .locals 0

    iput-object p1, p0, LX/0hKG;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-direct {p0}, LX/0NFI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0hKG;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0hKG;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLLLL:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->hd2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
