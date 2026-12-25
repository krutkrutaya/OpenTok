.class public final LX/1OFF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1V8m;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1V8m;Z)V
    .locals 0

    iput-object p1, p0, LX/1OFF;->LL:LX/1V8m;

    iput-boolean p2, p0, LX/1OFF;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OFF;->LL:LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_is_from_multi_guest_live_event"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1OFF;->LL:LX/1V8m;

    iget-boolean v0, p0, LX/1OFF;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/1V8m;->LIZLLL(Z)V

    return-void

    :cond_1
    iget-object v6, p0, LX/1OFF;->LL:LX/1V8m;

    iget-boolean v5, p0, LX/1OFF;->LLJJIJI:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->getLiveEventShieldConfirmValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v5}, LX/1V8m;->LIZLLL(Z)V

    return-void

    :cond_2
    iget-object v0, v6, LX/1V8m;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d108b

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a1579

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/039z;

    if-eqz v3, :cond_3

    iget-boolean v0, v6, LX/1V8m;->LJIL:Z

    invoke-virtual {v3, v0}, LX/039z;->setChecked(Z)V

    :cond_3
    new-instance v2, LX/12Vv;

    iget-object v1, v6, LX/1V8m;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118d67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/1V8m;->LIZ:Landroid/content/Context;

    const v0, 0x7f118d65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/14WB;

    invoke-direct {v0, v7}, LX/14WB;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/12Vv;->LJIIJJI:LX/12Vm;

    new-instance v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;-><init>(LX/1V8m;ZLX/039z;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    return-void
.end method
