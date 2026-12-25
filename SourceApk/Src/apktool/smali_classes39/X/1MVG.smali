.class public final synthetic LX/1MVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1M7c;

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(LX/02LM;LX/1M7c;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MVG;->LL:LX/02LM;

    iput-object p3, p0, LX/1MVG;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/1MVG;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1MVG;->LLJJIJIL:LX/1M7c;

    iput-boolean p5, p0, LX/1MVG;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v4, p0, LX/1MVG;->LL:LX/02LM;

    iget-object v7, p0, LX/1MVG;->LLJJIJI:Ljava/lang/String;

    iget-boolean v5, p0, LX/1MVG;->LLJJIJIIJIL:Z

    iget-object v10, p0, LX/1MVG;->LLJJIJIL:LX/1M7c;

    iget-boolean v11, p0, LX/1MVG;->LLJJJ:Z

    :try_start_0
    invoke-static {v4, v7}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyI+u0Rq9Nw2evFfNlhJP20thBFuW8KXEH86WbN/aYoU1GMHlK7NqLQbIbq09fd8VO0pi4u822AomPYTengFtTBZDcy4LziZ8gLhaQSdXqA0BoFCVcVgKWBX4cHMMUQOnSHc2MCtb9QM8qStwnh+cGHsiCBSH1q9LeU6p+KOOV0dtsIyODRRRIPjusAT3ndvltxlFcqcswOrMxsxHxSItJbGpkYZ6kadih1Q4eGGW2/7ETRDt5cOrPeJYRXnQoIjTa5EPjVoeRlNgQgbm81zMqbTbqIv/iernt7lQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :goto_0
    const-string v9, "enter_from"

    if-eqz v5, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "notification_setting_page"

    invoke-virtual {v3, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_setting_alert_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {v4}, LX/0Ex3;->LJIIJJI(LX/02LM;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "btn_open"

    const-string v0, "477"

    invoke-interface {v3, v0, v1, v2}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const-string v6, "general"

    const-string v5, "enter_reason"

    const-string v8, "enter_method"

    const-string v3, "push_pre_permission_auth"

    if-eqz v10, :cond_2

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v0, v10, LX/1M7c;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v9, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v10, LX/1M7c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/1M7c;->LIZ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/1M7c;->LIZIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v5, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v9, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notification_bell"

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
