.class public final LX/1ave;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ave;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ave;->LLJJIJI:Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSheetDemoLynxUrlSetting;->sparkOverlay()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v3}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "loading_height"

    iget-object v0, p0, LX/1ave;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/1ave;->LLJJIJI:Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
