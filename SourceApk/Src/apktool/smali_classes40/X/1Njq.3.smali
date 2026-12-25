.class public final LX/1Njq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoV;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;Ljava/util/List;LX/03KK;)V
    .locals 0

    iput-object p2, p0, LX/1Njq;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Njq;->LIZIZ:LX/03KK;

    iput-object p1, p0, LX/1Njq;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Njq;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nk5;

    iget-object v0, p0, LX/1Njq;->LIZIZ:LX/03KK;

    iput p1, v0, LX/03KK;->element:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Nk5;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Njq;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->bt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1NkE;->rp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
