.class public final LX/1CmF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1Cmo;


# direct methods
.method public constructor <init>(LX/1Cmo;)V
    .locals 0

    iput-object p1, p0, LX/1CmF;->LIZ:LX/1Cmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    invoke-static {}, LX/1Ckw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CmF;->LIZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LLJLL:LX/1CmE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CmE;->LIZ:LX/1Cl1;

    iget-object v0, v0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    invoke-virtual {v0}, LX/1Cmm;->LJIILLIIL()V

    :cond_0
    iget-object v0, p0, LX/1CmF;->LIZ:LX/1Cmo;

    iget-object v1, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CmW;

    if-eqz v0, :cond_1

    check-cast v1, LX/1CmW;

    invoke-interface {v1}, LX/1CmW;->LLLLLLLZIL()V

    :cond_1
    iget-object v0, p0, LX/1CmF;->LIZ:LX/1Cmo;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1CmH;->LLJILLL()V

    :cond_2
    const-string v0, "trans to init data"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CmF;->LIZ:LX/1Cmo;

    iget-object v1, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1CmF;->LIZ:LX/1Cmo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v4}, LX/1CnE;->LIZ(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v2}, LX/1CnE;->LIZ(I)V

    return-void

    :cond_5
    iget-object v1, v3, LX/1Cl5;->LLL:LX/1CnC;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1CnE;->LIZ(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
