.class public final LX/1P6w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    move-object v7, p0

    if-eqz v7, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    :goto_0
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS58S1300000_38_I1;

    const/4 p0, 0x1

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS58S1300000_38_I1;-><init>(LX/05Kr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/05Kr;I)V

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;-><init>()V

    iput-object v8, v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;->LL:Lwebcast/api/room/EntranceConditionsPopup;

    iput-object v5, v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v9, v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/nopermission/PreviewNoPermissionFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0iuj;

    invoke-direct {v0, v6, v7, v8, v9}, LX/0iuj;-><init>(LX/05Kr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    sput-object v1, LX/1P6w;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v3, :cond_0

    const-string v0, "show"

    invoke-static {v7, v8, v0, v4, v9}, LX/0ilA;->LJJIII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1P6w;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
