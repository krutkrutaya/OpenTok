.class public final LX/0lfC;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onBind]"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0lfC;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/PostRollCountDownLabelTriggerAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
