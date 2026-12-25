.class public LY/AfS0S0800000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jBs;LX/0jBj;LX/0jBr;LX/0jBo;LX/0OdV;LX/037D;Ljava/lang/Integer;LX/0IUC;I)V
    .locals 1

    iput p9, p0, LY/AfS0S0800000_20_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS0S0800000_20_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS0S0800000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS0S0800000_20_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S0800000_20_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S0800000_20_I1;->l4:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S0800000_20_I1;->l5:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS0S0800000_20_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/AfS0S0800000_20_I1;->l7:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0800000_20_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    const-string v4, "OrderSubmitRepository@9af5.preloadBillInfo$2$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    new-instance v5, LX/0j0V;

    sget-object v6, LX/0jBl;->DONE:LX/0jBl;

    const/4 v7, 0x0

    iget-object v8, p0, LY/AfS0S0800000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0jBj;

    iget-object v9, p0, LY/AfS0S0800000_20_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0jBs;

    iget-object v10, p0, LY/AfS0S0800000_20_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0jBr;

    const/4 v1, 0x0

    const/16 v12, 0x48

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/0j0V;-><init>(LX/0jBl;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBj;LX/0jBs;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    sget-object v3, LX/0jCq;->LIZ:LX/0jCq;

    iget-object v7, p0, LY/AfS0S0800000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/037D;

    const/4 v9, 0x0

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    sget-boolean v0, LX/0jAB;->LIZ:Z

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    invoke-interface {v0, v1}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0jAB;->LJFF(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S0800000_20_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/0OdV;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/AfS0S0800000_20_I1;->l7:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S0800000_20_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    const-string v4, "OrderSubmitRepository@9af5.preloadBillInfo$2$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    new-instance v5, LX/0j0V;

    sget-object v6, LX/0jBl;->DONE:LX/0jBl;

    const/4 v7, 0x0

    iget-object v8, p0, LY/AfS0S0800000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0jBj;

    iget-object v9, p0, LY/AfS0S0800000_20_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0jBs;

    iget-object v10, p0, LY/AfS0S0800000_20_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0jBr;

    const/4 v1, 0x0

    const/16 v12, 0x48

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/0j0V;-><init>(LX/0jBl;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBj;LX/0jBs;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    sget-object v3, LX/0jCq;->LIZ:LX/0jCq;

    iget-object v7, p0, LY/AfS0S0800000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/037D;

    const/4 v9, 0x0

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->countSkuNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0jCq;->LIZJ(LX/037D;LX/0j0V;ZLX/0jBl;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    sget-boolean v0, LX/0jAB;->LIZ:Z

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jBo;

    invoke-interface {v0, v1}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS0S0800000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0jAB;->LJFF(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S0800000_20_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/0OdV;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/AfS0S0800000_20_I1;->l7:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0800000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0800000_20_I1;

    invoke-static {v0, p1}, LY/AfS0S0800000_20_I1;->accept$0(LY/AfS0S0800000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0800000_20_I1;

    invoke-static {v0, p1}, LY/AfS0S0800000_20_I1;->accept$1(LY/AfS0S0800000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
