.class public Lrvo/Aj0S0S7410000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l10:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;

.field public s5:Ljava/lang/String;

.field public s6:Ljava/lang/String;

.field public z11:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, Lrvo/Aj0S0S7410000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    iput-object p4, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    iput-object p5, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iput-boolean p6, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iput-object p7, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iput-object p8, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iput-object p9, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iput-object p10, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iput-object p11, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iput-object p12, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, p0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v4, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v5, p0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v8, p0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v9, p0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v10, p0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->mv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagId:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "highlight"

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v6}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, p0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v4, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v5, p0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v8, p0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v9, p0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v10, p0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->mv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagId:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "highlight"

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v6}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    iget-object v1, p0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v4, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v5, p0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v8, p0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v9, p0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v10, p0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->mv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagId:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "highlight"

    iget-object v0, p0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static/range {v0 .. v6}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method

.method public static final LIZ$4(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method

.method public static final LIZ$5(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method

.method public static final LIZ$6(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method

.method public static final LIZ$7(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method

.method public static final LIZ$8(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l8:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "c74061.d2545"

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/0Rvn;

    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v3

    iget-object v3, v3, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l7:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lrvo/Aj0S0S7410000_28_I1;->l9:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lrvo/Aj0S0S7410000_28_I1;->s0:Ljava/lang/String;

    iget-boolean v8, v0, Lrvo/Aj0S0S7410000_28_I1;->z11:Z

    iget-object v9, v0, Lrvo/Aj0S0S7410000_28_I1;->l10:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v10, v0, Lrvo/Aj0S0S7410000_28_I1;->s1:Ljava/lang/String;

    iget-object v11, v0, Lrvo/Aj0S0S7410000_28_I1;->s2:Ljava/lang/String;

    iget-object v12, v0, Lrvo/Aj0S0S7410000_28_I1;->s3:Ljava/lang/String;

    iget-object v13, v0, Lrvo/Aj0S0S7410000_28_I1;->s4:Ljava/lang/String;

    iget-object v14, v0, Lrvo/Aj0S0S7410000_28_I1;->s5:Ljava/lang/String;

    iget-object v15, v0, Lrvo/Aj0S0S7410000_28_I1;->s6:Ljava/lang/String;

    const-string v21, "click_tag_more"

    const-string v23, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S0S7410000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$0(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$1(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$2(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$3(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$4(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$5(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$6(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$7(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S0S7410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S0S7410000_28_I1;->LIZ$8(Lrvo/Aj0S0S7410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
