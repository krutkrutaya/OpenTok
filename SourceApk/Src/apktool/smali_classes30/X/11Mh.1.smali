.class public final LX/11Mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;)V
    .locals 0

    iput-object p1, p0, LX/11Mh;->LIZ:Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/11Mh;->LIZ:Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;->Us()Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulVM;

    move-result-object v4

    iget-object v0, p0, LX/11Mh;->LIZ:Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiReviewGalleryAbility;->fh()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v3

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/11Mh;->LIZ:Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;

    const/16 v0, 0x1e2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewHelpfulVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
