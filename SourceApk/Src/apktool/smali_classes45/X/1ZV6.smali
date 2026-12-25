.class public final LX/1ZV6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ju4;


# instance fields
.field public final LL:LX/03GZ;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03GZ;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/03GZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v2}, LX/031r;->getRadius()F

    move-result v0

    iput v0, p0, LX/1ZV6;->LLJJIJI:F

    const/16 v0, 0xb

    iput v0, p0, LX/1ZV6;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031r;->setLoading(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    iget v0, p0, LX/1ZV6;->LLJJIJI:F

    invoke-virtual {v1, v0}, LX/031r;->setRadius(F)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZIZ(LX/0Ju4;Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    const/4 v4, -0x1

    if-eq v6, v4, :cond_0

    if-lez v6, :cond_4

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    if-lez v0, :cond_4

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    if-eq v6, v4, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_1
    invoke-virtual {v1, v4}, LX/03GZ;->setSkeletonWidth(I)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/03GZ;->setSkeletonHeight(I)V

    iget-object v4, p0, LX/1ZV6;->LL:LX/03GZ;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->backgroundConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;->radius:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->corner:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/031r;->setRadius(F)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget v0, p0, LX/1ZV6;->LLJJIJI:F

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1ZV6;->LL:LX/03GZ;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".style"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_size"

    invoke-static {p5, v0, v3, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Z
    .locals 1

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZ(LX/0Ju4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1Pqo;)V
    .locals 0

    return-void
.end method

.method public final getReuseKey()I
    .locals 1

    iget v0, p0, LX/1ZV6;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZV6;->LL:LX/03GZ;

    return-object v0
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/1ZVA;->LIZJ(LX/0Ju4;)V

    return-void
.end method
