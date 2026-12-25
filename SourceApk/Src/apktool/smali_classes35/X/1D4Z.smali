.class public final LX/1D4Z;
.super LX/1D8k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D8k<",
        "LX/1D6P;",
        "Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;",
        "Ljava/lang/Object;",
        "LX/1D4r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1D6P;)V
    .locals 1

    const-string v0, "seller_logo"

    invoke-direct {p0, p1, v0}, LX/1D8k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1D8m;
    .locals 1

    new-instance v0, LX/1D4a;

    invoke-direct {v0}, LX/1D4a;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D4r;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, LX/1D6P;

    invoke-interface {v1, v0, p1}, LX/1D4r;->LJIIJJI(LX/1D6P;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
