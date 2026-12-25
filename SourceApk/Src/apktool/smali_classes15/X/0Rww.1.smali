.class public final LX/0Rww;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Rww;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03e4;

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyTabTitleChangeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyTabTitleChangeAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rww;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P3Z;

    iget-object v0, v0, LX/0P3Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiNotifyTabTitleChangeAbility;->Gl1(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
