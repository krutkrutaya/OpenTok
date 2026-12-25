.class public final LX/0RxS;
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
        "LX/0JG3<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

.field public final synthetic LLJJIJI:LX/05hh;


# direct methods
.method public constructor <init>(LX/05hh;Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;)V
    .locals 1

    iput-object p2, p0, LX/0RxS;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    iput-object p1, p0, LX/0RxS;->LLJJIJI:LX/05hh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiReviewListState - refreshState is success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RxS;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P3Z;

    iget-object v0, v0, LX/0P3Z;->LLJJLIIIJLLLLLLLZ:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RxS;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P3Z;

    iget-object v0, v0, LX/0P3Z;->LLJJLIIIJLLLLLLLZ:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RxS;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    iget-object v0, p0, LX/0RxS;->LLJJIJI:LX/05hh;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;->Us(LX/05hh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
