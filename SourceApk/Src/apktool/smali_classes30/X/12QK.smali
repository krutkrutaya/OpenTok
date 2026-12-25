.class public final LX/12QK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/12QK;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12QK;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
