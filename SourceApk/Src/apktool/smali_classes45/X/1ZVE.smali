.class public final LX/1ZVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ju4;


# instance fields
.field public final LL:LX/039x;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/039x;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/039x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/039x;->setVariant(I)V

    iput-object v2, p0, LX/1ZVE;->LL:LX/039x;

    const/4 v0, 0x3

    iput v0, p0, LX/1ZVE;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1ZVE;->LL:LX/039x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/039x;->setVariant(I)V

    iget-object v1, p0, LX/1ZVE;->LL:LX/039x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZIZ(LX/0Ju4;Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;->size:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    invoke-virtual {v0, v1}, LX/039x;->setVariant(I)V

    iget-object v1, p0, LX/1ZVE;->LL:LX/039x;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;->size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/039x;->setDotSize(I)V

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1ZVE;->LL:LX/039x;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/039x;->setBadgeBackgroundColor(I)V

    sget-object v4, LX/1ZV7;->LIZ:LX/1ZV7;

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;->colorToken:Ljava/lang/String;

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_token"

    invoke-static {v3, v2, p5, v1, v0}, LX/1ZV7;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    invoke-virtual {v0, v1}, LX/039x;->setBadgeBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x10000

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1ZVE;->LL:LX/039x;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".badge.size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;->size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "missing_required_render_field"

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

    iget v0, p0, LX/1ZVE;->LLJJIJI:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZVE;->LL:LX/039x;

    return-object v0
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/1ZVA;->LIZJ(LX/0Ju4;)V

    return-void
.end method
