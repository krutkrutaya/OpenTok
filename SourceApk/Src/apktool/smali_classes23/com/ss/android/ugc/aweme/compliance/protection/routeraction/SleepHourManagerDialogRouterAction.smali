.class public final Lcom/ss/android/ugc/aweme/compliance/protection/routeraction/SleepHourManagerDialogRouterAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "type"

    invoke-static {p2, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    const-string v0, "SleepHourManagerDialogSheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJJJJIL:Z

    const-string v0, "sleep_hour_setting_popup"

    invoke-static {v0, v4}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
