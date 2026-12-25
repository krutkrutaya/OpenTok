.class public final LX/0j3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jVd;


# instance fields
.field public final synthetic LIZ:LX/0j3D;

.field public final synthetic LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0j3D;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j3D;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j3G;->LIZ:LX/0j3D;

    iput-object p2, p0, LX/0j3G;->LIZIZ:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0j3G;->LIZ:LX/0j3D;

    iget-object v0, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0j3G;->LIZ:LX/0j3D;

    iget-object v3, p0, LX/0j3G;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/4 v1, 0x1

    if-eq p1, v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_8

    invoke-virtual {v2}, LX/0j3D;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_3
    invoke-static {}, LX/0jEq;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0j3D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-virtual {v2}, LX/0j3D;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, LX/0j3D;->LJIIJ(Ljava/util/HashMap;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0j3D;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0, p2}, LX/0j3D;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0j3D;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j7a;->LIZ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_8
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0j3D;->LLJJL:LX/0jUR;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0j3G;->LIZ:LX/0j3D;

    invoke-virtual {v0}, LX/0j3D;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0j3G;->LIZ:LX/0j3D;

    iget-object v0, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0j3G;->LIZ:LX/0j3D;

    iget-object v0, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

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

.method public final LJIIIIZZ(LX/0j4g;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0j3G;->LIZ:LX/0j3D;

    iget-object v0, v0, LX/0j3D;->LLJJJJ:LX/0j7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j7a;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0j7O;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method
