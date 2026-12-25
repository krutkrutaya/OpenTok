.class public final LX/163m;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;)V
    .locals 0

    iput-object p1, p0, LX/163m;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/163m;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Us()LX/13YQ;

    move-result-object v5

    iget-object v0, p0, LX/163m;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/163m;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-object v3, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLL:LX/163j;

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x51

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;I)V

    check-cast v5, LX/13YP;

    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    iget-object v7, v3, LX/163j;->LJII:LX/163i;

    if-eqz v7, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v2, v7, LX/163i;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/163i;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/163i;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS164S0400000_30_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS164S0400000_30_I1;-><init>(LX/13YP;Landroid/content/Context;LX/163i;Lkotlin/jvm/internal/AwS582S0100000_30_I1;I)V

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->tryOpenAutoLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/163j;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/163j;->LJ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/13YP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "external_browser"

    invoke-virtual {v8, v0, v2}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v3, LX/163j;->LJ:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "in_app"

    invoke-virtual {v8, v0, v2}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
