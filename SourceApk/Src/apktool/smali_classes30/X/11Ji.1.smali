.class public final LX/11Ji;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel"
    f = "PoiRecommendFeatureDetailSharedViewModel.kt"
    l = {
        0x117
    }
    m = "onLoadMore"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;",
            "LX/03z4<",
            "-",
            "LX/11Ji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Ji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiRecommendFeatureDetailSharedViewModel@4cfe.onLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Ji;->LL:Ljava/lang/Object;

    iget v1, p0, LX/11Ji;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Ji;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/11Ji;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/vm/PoiRecommendFeatureDetailSharedViewModel;->Ra3(LX/11Jh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
