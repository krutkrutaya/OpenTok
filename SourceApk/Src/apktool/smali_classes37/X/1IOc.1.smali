.class public final LX/1IOc;
.super LX/05ve;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IOb;


# direct methods
.method public constructor <init>(LX/1IOb;)V
    .locals 0

    iput-object p1, p0, LX/1IOc;->LL:LX/1IOb;

    invoke-direct {p0}, LX/05ve;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0ClT;)V
    .locals 4

    iget-object v0, p0, LX/1IOc;->LL:LX/1IOb;

    invoke-virtual {v0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1IOc;->LL:LX/1IOb;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    iget-object v1, p0, LX/1IOc;->LL:LX/1IOb;

    iget-boolean v0, v1, LX/1IOb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "swipe_up_push"

    iput-object v0, v1, LX/1IOb;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    iget-object v1, p0, LX/1IOc;->LL:LX/1IOb;

    iget-boolean v0, v1, LX/1IOb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "connect_now"

    iput-object v0, v1, LX/1IOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1IOb;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/1IOc;->LL:LX/1IOb;

    iget-boolean v0, v1, LX/1IOb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1IOb;->LIZJ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 4

    iget-object v0, p0, LX/1IOc;->LL:LX/1IOb;

    iget-boolean v0, v0, LX/1IOb;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_1
    iget-object v2, p0, LX/1IOc;->LL:LX/1IOb;

    const-string v0, "auto_display"

    iput-object v0, v2, LX/1IOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/1ZQR;->LIZ:LX/1ZQR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZQR;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "panel_type"

    const-string v0, "inapp_push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "panel_info"

    const-string v0, "connect_now"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_shake_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
