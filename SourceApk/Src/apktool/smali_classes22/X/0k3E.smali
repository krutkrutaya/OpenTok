.class public final LX/0k3E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;
    .locals 8

    invoke-static {p0}, LX/0k4Z;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {p0}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v4

    const-string v5, "order_submit"

    const/4 v6, 0x0

    const/16 p0, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v1

    sget-object v0, LX/0k8X;->Companion:LX/0k8Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "order_submit"

    invoke-static {v1, v0, v2}, LX/0k8Y;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)LX/0k8i;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iget-object v1, v0, LX/0k8i;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0k8i;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Class;)LX/0k3I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0k3I<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            ">;>(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    invoke-static {p1, v0, p0}, LX/0k3G;->LIZ(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/Object;)LX/0k3I;

    move-result-object v0

    return-object v0
.end method
