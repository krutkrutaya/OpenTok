.class public final LX/1Nib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1Nif;

.field public final synthetic LLJJIJI:LX/1NlP;

.field public final synthetic LLJJIJIIJIL:LX/1NiQ;


# direct methods
.method public constructor <init>(LX/1Nif;LX/1NlP;LX/1NiQ;)V
    .locals 0

    iput-object p1, p0, LX/1Nib;->LL:LX/1Nif;

    iput-object p2, p0, LX/1Nib;->LLJJIJI:LX/1NlP;

    iput-object p3, p0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move-object v1, v13

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v3, 0x0

    const/4 v8, 0x1

    move/from16 v2, p1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->extra:Ljava/util/Map;

    if-eqz v4, :cond_2

    const-string v1, "smart_cropping_algo"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v9, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_2

    iget-object v1, v4, LX/1NiQ;->LIZLLL:Ljava/lang/Integer;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v1

    :goto_0
    div-float/2addr v7, v1

    iget v4, v9, LX/1Nif;->LLJZIJLIL:F

    cmpg-float v1, v7, v4

    if-eqz v1, :cond_2

    iget-boolean v1, v9, LX/1Nif;->LLJLLIL:Z

    if-nez v1, :cond_1

    iput-boolean v8, v9, LX/1Nif;->LLJLLIL:Z

    iget v1, v9, LX/1Nif;->LLJZ:I

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v5, v4

    mul-float/2addr v1, v7

    float-to-int v4, v1

    new-array v1, v6, [I

    aput v5, v1, v3

    aput v4, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0x12c

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/01q6;

    invoke-direct {v1}, LX/01q6;-><init>()V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS247S0100000_38_I1;

    const/16 v1, 0x14

    invoke-direct {v4, v9, v1}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LY/ALAdapterS17S0200000_38_I1;

    const/4 v1, 0x4

    invoke-direct {v4, v9, v13, v1}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iput v7, v9, LX/1Nif;->LLJZIJLIL:F

    :cond_2
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->m:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kp0;

    invoke-interface {v1, v2}, LX/0kp0;->LIZJ(I)V

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_1b

    move-object v1, v13

    :goto_1
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLFFI:Z

    if-eqz v1, :cond_1a

    const-string v9, "viewer"

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v13

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->headerSlideEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    :goto_3
    invoke-static {v1}, LX/1Nic;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getMediaCount()I

    move-result v1

    if-ne v2, v1, :cond_18

    iget-object v1, v0, LX/1Nib;->LLJJIJI:LX/1NlP;

    invoke-virtual {v1, v8}, LX/1NlP;->setMoreVisible(Z)V

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_5

    move-object v1, v13

    :cond_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, LX/1Na9;

    invoke-direct {v4}, LX/1Na9;-><init>()V

    const/16 v1, 0x11

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_7

    move-object v1, v13

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->uc3()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v5, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_17

    move-object v1, v13

    :goto_4
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v8, :cond_9

    if-nez v4, :cond_8

    move-object v4, v13

    :cond_8
    iget-boolean v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    const-string v11, ""

    const-string v12, "similar_items_page"

    invoke-virtual {v5}, LX/1Nif;->getVideoIndex()I

    move-result v1

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v1, v1, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v1, :cond_15

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :goto_6
    const v25, 0xff90

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-static/range {v8 .. v25}, LX/0klr;->LJJII(LX/0klr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_9
    :goto_7
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getNumVideos()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getVideoIndex()I

    move-result v1

    if-eq v2, v1, :cond_14

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJLILLLLZIIL:LX/1Nq4;

    if-nez v1, :cond_a

    move-object v1, v13

    :cond_a
    invoke-virtual {v1}, LX/1Nq4;->pause()V

    :cond_b
    :goto_8
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iput v2, v1, LX/1Nif;->LLJJIJIL:I

    iget-object v1, v1, LX/1Nif;->LLJJLIIIJLLLLLLLZ:LX/1Nie;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, LX/1Nie;->onPageSelected(I)V

    :cond_c
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_d

    move-object v4, v13

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLILLIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_e

    move-object v1, v13

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v1

    iget-object v1, v1, LX/1Nii;->LIZ:LX/1NmC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v1, v1, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v4, :cond_12

    iget-object v8, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v5, v0, LX/1Nib;->LLJJIJI:LX/1NlP;

    iget-object v7, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v1, v8, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_f

    move-object v1, v13

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->uc3()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v4, v2}, LX/1Nif;->M(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;I)V

    :cond_10
    iget v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v1, 0x3

    if-eq v4, v1, :cond_12

    iget-object v6, v8, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v6, :cond_11

    move-object v6, v13

    :cond_11
    invoke-virtual {v5}, LX/1NlP;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v5

    iget-object v4, v7, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, LX/1Nif;->getHeaderPagerAdapter()LX/1Njc;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    invoke-virtual {v6, v5, v4, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Hb3(LX/1NlP;Ljava/util/List;ILjava/lang/Float;)V

    :cond_12
    iget-object v1, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v1, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v5, :cond_1d

    return-void

    :cond_13
    move-object v1, v13

    goto :goto_9

    :cond_14
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getVideoIndex()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getHeaderPagerAdapter()LX/1Njc;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1Njc;->LJJIZ()V

    goto/16 :goto_8

    :cond_15
    move-object v15, v13

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v1, v4

    goto/16 :goto_4

    :cond_18
    iget-object v1, v0, LX/1Nib;->LLJJIJI:LX/1NlP;

    invoke-virtual {v1, v3}, LX/1NlP;->setMoreVisible(Z)V

    goto/16 :goto_7

    :cond_19
    move-object v1, v13

    goto/16 :goto_3

    :cond_1a
    const-string v9, "main"

    goto/16 :goto_2

    :cond_1b
    move-object v1, v4

    goto/16 :goto_1

    :cond_1c
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_2a

    move-object v1, v13

    :goto_a
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v4, :cond_1e

    move-object v4, v13

    :cond_1e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v1

    iget-object v1, v1, LX/1Nii;->LIZ:LX/1NmC;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_1f

    move-object v1, v13

    :cond_1f
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0klr;->LJJJJJ(Ljava/lang/String;)V

    :cond_20
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_21

    move-object v4, v13

    :cond_21
    const-string v1, "picture"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Pb3(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v1, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v1, :cond_22

    move-object v1, v13

    :cond_22
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->uc3()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v4, v1, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_29

    move-object v1, v13

    :goto_b
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v8, :cond_27

    if-nez v4, :cond_23

    move-object v4, v13

    :cond_23
    iget-boolean v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    const-string v11, ""

    :cond_24
    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getVideoIndex()I

    move-result v1

    if-ne v2, v1, :cond_25

    const/4 v3, 0x1

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v0, LX/1Nib;->LLJJIJIIJIL:LX/1NiQ;

    iget-object v1, v1, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v1, :cond_28

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :goto_c
    const-string v16, "head_pic"

    iget-object v1, v0, LX/1Nib;->LL:LX/1Nif;

    invoke-virtual {v1}, LX/1Nif;->getMediaCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/1Nib;->LL:LX/1Nif;

    iget-object v0, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v0, :cond_26

    move-object v0, v13

    :cond_26
    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const v25, 0xfc18

    move-object v9, v9

    move-object v12, v13

    move-object v13, v13

    move-object v15, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-static/range {v8 .. v25}, LX/0klr;->LJJII(LX/0klr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_27
    return-void

    :cond_28
    move-object v2, v13

    goto :goto_c

    :cond_29
    move-object v1, v4

    goto :goto_b

    :cond_2a
    move-object v1, v4

    goto/16 :goto_a
.end method
