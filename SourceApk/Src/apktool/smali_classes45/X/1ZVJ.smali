.class public final LX/1ZVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ju4;


# instance fields
.field public final LL:LX/03A0;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03A0;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1ZVJ;->LL:LX/03A0;

    const/4 v0, 0x7

    iput v0, p0, LX/1ZVJ;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/03A0;->setChecked(Z)V

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setEnabled(Z)V

    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZIZ(LX/0Ju4;Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    const/16 v2, 0x8

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "item_payload_mismatch"

    invoke-static {p5, v0, p6, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->size:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03A0;->setSizeVariant(I)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->checkedStatus:I

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    const/4 v8, 0x0

    :goto_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->availableStatus:I

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    const/4 v7, 0x0

    :goto_2
    if-eqz v8, :cond_1

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".switch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->checkedStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->availableStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_select_status"

    invoke-static {p5, v0, v6, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    :cond_2
    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    if-eqz v8, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->checkedStatus:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    if-eqz v7, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->availableStatus:I

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v4}, LX/03A0;->setEnabled(Z)V

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ZVJ;->LL:LX/03A0;

    new-instance v0, LX/1ZVN;

    invoke-direct {v0, p1, p4, p5, p6}, LX/1ZVN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".switch.size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->size:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_size"

    invoke-static {p5, v0, v3, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void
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

    iget v0, p0, LX/1ZVJ;->LLJJIJI:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZVJ;->LL:LX/03A0;

    return-object v0
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/1ZVA;->LIZJ(LX/0Ju4;)V

    return-void
.end method
