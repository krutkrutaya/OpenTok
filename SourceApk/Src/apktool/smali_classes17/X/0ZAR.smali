.class public final LX/0ZAR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/0388;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V
    .locals 0

    iput-object p6, p0, LX/0ZAR;->LL:LX/03KJ;

    iput-object p4, p0, LX/0ZAR;->LLJJIJI:LX/05Kr;

    iput-object p5, p0, LX/0ZAR;->LLJJIJIIJIL:LX/05Kr;

    iput-object p2, p0, LX/0ZAR;->LLJJIJIL:LX/0388;

    iput-object p3, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p1, p0, LX/0ZAR;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/0ZAR;->LL:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->liveGenGiftInfo:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$LiveGenGiftInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$LiveGenGiftInfo;->havePermission:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0ZAR;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0ZAR;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZAR;->LLJJIJIL:LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v1, p0, LX/0ZAR;->LL:LX/03KJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v12, p0, LX/0ZAR;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v12, LX/05Kr;->element:Z

    iget-object v8, p0, LX/0ZAR;->LLJJJIL:Landroid/view/View;

    iget-object v9, p0, LX/0ZAR;->LLJJIJIL:LX/0388;

    iget-object v11, p0, LX/0ZAR;->LLJJIJI:LX/05Kr;

    iget-object v13, p0, LX/0ZAR;->LL:LX/03KJ;

    iget-object v10, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v8 .. v13}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    iget-object v0, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0ZAQ;

    iget-object v3, p0, LX/0ZAR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, p0, LX/0ZAR;->LL:LX/03KJ;

    iget-object v8, p0, LX/0ZAR;->LLJJJIL:Landroid/view/View;

    iget-object v9, p0, LX/0ZAR;->LLJJIJIL:LX/0388;

    iget-object v10, p0, LX/0ZAR;->LLJJIJI:LX/05Kr;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/0ZAQ;-><init>(LX/05Kr;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/03KJ;Ljava/lang/Boolean;Landroid/view/View;LX/0388;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZAR;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/0ZAR;->LLJJIJIL:LX/0388;

    iget-object v3, p0, LX/0ZAR;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/0ZAR;->LL:LX/03KJ;

    iget-object v4, p0, LX/0ZAR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, p0, LX/0ZAR;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    return-void
.end method
