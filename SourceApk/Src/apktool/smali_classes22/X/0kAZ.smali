.class public final LX/0kAZ;
.super LX/0kAY;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0kAY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;)V

    iput-object p1, p0, LX/0kAZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;

    return-void
.end method


# virtual methods
.method public final Cv(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, LX/0kNU;

    const-string v0, "AddressListH5Strategy"

    invoke-direct {v1, v0}, LX/0kNU;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PBc;->LIZJ(Z)V

    iget-object v1, p0, LX/0kAZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;

    invoke-virtual {p0}, LX/0kR3;->LIZ()LX/0kR4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LX/0kAZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/1QVt;->LIZ(Landroid/view/Window;)V

    iget-object v0, p0, LX/0kAZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
