.class public final LX/1CmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1Cmt;


# direct methods
.method public constructor <init>(LX/1Cmt;)V
    .locals 0

    iput-object p1, p0, LX/1CmG;->LIZ:LX/1Cmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, LX/1CmG;->LIZ:LX/1Cmt;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CmH;->LLJILLL()V

    :cond_0
    iget-object v3, p0, LX/1CmG;->LIZ:LX/1Cmt;

    iget-object v0, v3, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, v3, LX/1Cl5;->LLL:LX/1CnC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1CnE;->LIZ(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1CmG;->LIZ:LX/1Cmt;

    iget-object v0, v0, LX/1ClT;->LLJLL:LX/1CmE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CmE;->LIZ:LX/1Cl1;

    iget-object v0, v0, LX/1Cl1;->LLLZLL:LX/1Cmm;

    invoke-virtual {v0}, LX/1Cmm;->LJIILLIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v2}, LX/1CnE;->LIZ(I)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/1Cl5;->LLL:LX/1CnC;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1CnE;->LIZ(I)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
