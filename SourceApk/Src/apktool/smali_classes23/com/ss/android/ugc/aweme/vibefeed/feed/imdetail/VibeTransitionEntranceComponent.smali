.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/imdetail/VibeTransitionEntranceComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS96S0110000_21_I1;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS96S0110000_21_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/imdetail/VibeTransitionEntranceComponent;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a4c8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05oW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mQU;

    invoke-direct {v0, p0, v1}, LX/0mQU;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/imdetail/VibeTransitionEntranceComponent;LX/05oW;)V

    invoke-virtual {v1, v0}, LX/05oW;->setReleaseListener(LX/0mQW;)V

    :cond_0
    return-void
.end method
