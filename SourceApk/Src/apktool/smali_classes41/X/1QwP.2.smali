.class public final LX/1QwP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1QwP;->LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iput-object p2, p0, LX/1QwP;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/1QwP;->LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iget-object v1, p0, LX/1QwP;->LLJJIJI:LX/02LM;

    const-string v0, "CommerceAiPdpFragment"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIII(LX/02LM;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/1QwR;

    invoke-direct {v0}, LX/1QwR;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1QwP;->LL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iget-object v4, p0, LX/1QwP;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "backgroundPopUpAdLandingPage"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIII(LX/02LM;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/0YSE;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0YSE;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/036K;

    if-eqz v0, :cond_1

    check-cast v1, LX/036K;

    invoke-virtual {v1}, LX/036K;->LJJLJLI()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expandHybrid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
