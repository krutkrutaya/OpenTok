.class public final LX/0Rwh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RwB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Rwh;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0RwB;

    new-instance v1, LX/0Rwi;

    iget-object v0, p0, LX/0Rwh;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    invoke-direct {v1, v0}, LX/0Rwi;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    invoke-interface {p1, v1}, LX/0RwB;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Rwj;

    iget-object v0, p0, LX/0Rwh;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    invoke-direct {v1, v0}, LX/0Rwj;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    invoke-interface {p1, v1}, LX/0RwB;->LJIL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
