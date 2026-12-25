.class public final LX/0k3F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Class;)LX/0k3I;
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0k3I<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            ">;>(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLL:LX/0k8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iget-object v2, v0, LX/0k8i;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0k8i;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, p0}, LX/0k3G;->LIZ(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/Object;)LX/0k3I;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/Integer;LX/0kPD;)LX/0k8i;
    .locals 8

    invoke-static {p0}, LX/0k4Z;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {p0}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v4

    const-string v5, "product_detail"

    const/4 v6, 0x0

    const/4 p0, 0x4

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v1

    sget-object v0, LX/0k8X;->Companion:LX/0k8Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "product_detail"

    invoke-static {v1, v0, v2}, LX/0k8Y;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/0k8i;

    move-result-object v0

    return-object v0
.end method
