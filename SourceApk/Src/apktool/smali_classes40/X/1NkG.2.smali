.class public final LX/1NkG;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

.field public final synthetic LLJJIJIIJIL:LX/0zSo;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;LX/0zSo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;",
            "LX/0zSo;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NkG;->LL:LX/03KJ;

    iput-object p2, p0, LX/1NkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    iput-object p3, p0, LX/1NkG;->LLJJIJIIJIL:LX/0zSo;

    iput-boolean p4, p0, LX/1NkG;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/1NkG;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NkE;->pp()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1NkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->mt()LX/1NN9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NkG;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1NN9;->yv(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1NkG;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LIZLLL(LX/0BUC;)V

    iget-boolean v0, p0, LX/1NkG;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1NkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->nt()LX/1NmC;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1NkG;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1NmC;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZZ)V

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1NkG;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LJ(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/1NkG;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->nt()LX/1NmC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1NkG;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1NmC;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZZ)V

    :cond_0
    return-void
.end method
