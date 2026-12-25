.class public final LX/1Njg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1Njc;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0zSo;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Njc;LX/03KJ;LX/0zSo;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Njc;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;",
            "LX/0zSo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Njg;->LL:LX/1Njc;

    iput-object p2, p0, LX/1Njg;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Njg;->LLJJIJIIJIL:LX/0zSo;

    iput-boolean p4, p0, LX/1Njg;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/1Njg;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nlm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Njg;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Nlm;->yv(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Njg;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LIZLLL(LX/0BUC;)V

    iget-boolean v0, p0, LX/1Njg;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Njg;->LL:LX/1Njc;

    invoke-virtual {v0}, LX/1Njc;->LJJJ()LX/1NmC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Njg;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1NmC;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZZ)V

    :cond_1
    iget-object v0, p0, LX/1Njg;->LL:LX/1Njc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1Njg;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LJ(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/1Njg;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Njg;->LL:LX/1Njc;

    invoke-virtual {v0}, LX/1Njc;->LJJJ()LX/1NmC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Njg;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1NmC;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZZ)V

    :cond_0
    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
