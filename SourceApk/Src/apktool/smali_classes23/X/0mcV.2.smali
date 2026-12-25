.class public final LX/0mcV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;)V
    .locals 1

    iput-object p1, p0, LX/0mcV;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    iget-object v0, p0, LX/0mcV;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const-string v3, "click_download_view_toast"

    iget-object v0, p0, LX/0mcV;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v5, 0x0

    sget-object v6, LX/0mB5;->OFFLINE_MODE_PANEL:LX/0mB5;

    invoke-virtual/range {v1 .. v6}, LX/05bI;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
