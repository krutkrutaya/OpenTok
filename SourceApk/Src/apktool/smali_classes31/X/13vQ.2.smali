.class public final LX/13vQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p2, p0, LX/13vQ;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/13vQ;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput p1, p0, LX/13vQ;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 6

    const-string v1, "mounted"

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13vQ;->LIZ:Landroid/app/Activity;

    const v0, 0x7f118c14

    invoke-static {v0, v1}, LX/060E;->LJI(ILandroid/content/Context;)V

    return-void

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "image/*"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    const v0, 0x48001602

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_0
    iget-object v3, p0, LX/13vQ;->LIZIZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v2, p0, LX/13vQ;->LIZJ:I

    invoke-static {v5, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSrUewzh/lkOjmN/dm6YMp/+SlrSU6hdjS4DvVsdpcJ7ICCbEJwaeTHQxowuPfbbJfpVSOhTOILjcgEuu+8Oj6IEKq0zhUk97xRw9QIKKKCqEeRJQZDnE8ejXE6ViLsCz+mskScHpmdffyk80rMrGfBC8pnMuTeoB9scCDb05rIoAO4JLDUqzdZskBCZBmThQHAEW+ym84L5Pej7WftA6gwHlZGgzgjPsRoP1Jl29Nc7PGi80CRkbCzJMV5165o1HOWB15ROCxLRBxgYZRvGWUDVZQh1mBl"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v2, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/13vQ;->LIZ:Landroid/app/Activity;

    iget v2, p0, LX/13vQ;->LIZJ:I

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSrUewzh/lkOjmN/dm6YMp/+SlrSU6hdjS4DvVsdpcJ7ICCbEJwaeTHQxowuPfbbJfpVSOhTOILjcgEuu+8Oj6IEKq0zhUk97xRw9QIKKKCqEeRJQZDnE8ejXE6ViLsCz+mskScHpmdffyk80rMrGfBC8pnMuTeoB9scCDb05rIoAO4JLDUqzdZskBCZBmThWuGG3y9mNEB4+evjKAuvvFUDi9rMi2Nl95dXhTi828TfUWUo7axnSLBj2UCyULMjGXuKg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v5, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/13vQ;->LIZ:Landroid/app/Activity;

    const v0, 0x7f118c13

    invoke-static {v0, v1}, LX/060E;->LJI(ILandroid/content/Context;)V

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
