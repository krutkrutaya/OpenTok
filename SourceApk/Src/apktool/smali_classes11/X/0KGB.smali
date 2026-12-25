.class public final LX/0KGB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;ZILandroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    iput-boolean p2, p0, LX/0KGB;->LLJJIJI:Z

    iput p3, p0, LX/0KGB;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0KGB;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v11, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0L0S;->START_AREA:LX/0L0S;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;->LA0(LX/0L0S;)Landroid/view/View;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_10

    iget-object v0, v11, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    if-eqz v1, :cond_2

    sget-object v0, LX/0L0S;->END_AREA:LX/0L0S;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;->LA0(LX/0L0S;)Landroid/view/View;

    move-result-object v14

    :goto_1
    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_10

    iget-object v0, v11, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->S91()LX/0L3p;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0L3p;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->S91()LX/0L3p;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0L3p;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-boolean v0, v11, LX/0KGB;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :goto_2
    mul-int v4, v5, v13

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    mul-int/2addr v3, v1

    if-eq v4, v3, :cond_10

    iget v0, v11, LX/0KGB;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const-string v8, "ProfileNavBarCenterComponent"

    const/4 v12, 0x0

    if-ne v0, v2, :cond_b

    iget-object v1, v11, LX/0KGB;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v0, LX/0bAn;

    invoke-direct {v0, v1}, LX/0bAn;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/0bAn;->iterator()Ljava/util/Iterator;

    move-result-object v10

    check-cast v10, LX/0bAm;

    invoke-virtual {v10}, LX/0bAm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0bAm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    :goto_3
    invoke-virtual {v10}, LX/0bAm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0bAm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v9, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    goto :goto_2

    :cond_2
    move-object v14, v6

    goto/16 :goto_1

    :cond_3
    move-object v7, v6

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "forcedCenter with FORCED_CENTER_WIDTH_HOLDER, centerWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0KGB;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarCenterComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v10, v0

    if-ge v0, v9, :cond_b

    const-string v0, "forcedCenter with FORCED_CENTER_WIDTH_HOLDER, no enough space left for centerView"

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x2

    if-le v4, v3, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    sub-int/2addr v10, v9

    sub-int/2addr v10, v4

    if-lez v10, :cond_6

    move v1, v10

    :cond_6
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v6, v0

    :cond_7
    invoke-static {v6, v7}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    sub-int/2addr v10, v9

    sub-int/2addr v10, v3

    if-lez v10, :cond_9

    move v1, v10

    :cond_9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v6, v0

    :cond_a
    invoke-static {v6, v14}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forcedCenter anyway, startWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endAWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-le v4, v3, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v6, v0

    :cond_c
    invoke-static {v6, v7}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_5
    if-le v3, v4, :cond_10

    if-ne v5, v2, :cond_f

    check-cast v14, Landroid/widget/LinearLayout;

    const v0, 0x800015

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_d
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v6, v0

    :cond_e
    invoke-static {v6, v14}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, v13

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le v0, v1, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    return-void
.end method
