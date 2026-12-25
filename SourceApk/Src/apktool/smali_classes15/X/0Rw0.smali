.class public final LX/0Rw0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Rw0;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rw0;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->getPoiId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
