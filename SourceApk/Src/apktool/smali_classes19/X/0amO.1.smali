.class public final LX/0amO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ai5;


# instance fields
.field public final synthetic LIZ:LX/0ai6;

.field public final synthetic LIZIZ:LX/0amY;


# direct methods
.method public constructor <init>(LX/0ai6;LX/0amY;)V
    .locals 0

    iput-object p1, p0, LX/0amO;->LIZ:LX/0ai6;

    iput-object p2, p0, LX/0amO;->LIZIZ:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 5

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/0amO;->LIZIZ:LX/0amY;

    invoke-virtual {v4, p2}, LX/0amY;->LLLLILI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v1

    iget-object v0, v4, LX/0amY;->LLLFZ:LX/0awU;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, v4, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/0ai6;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0amY;->LLJZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f112a53

    invoke-virtual {v4, v0}, LX/0amY;->l4(I)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 10

    sget-object v6, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoPickPreview [dock.deleteItem] id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->mediaIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0amO;->LIZIZ:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0amO;->LIZIZ:LX/0amY;

    iget-object v1, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/0aul;->CLICK_DELETE_MATERIAL:LX/0aul;

    invoke-static {v1, v0}, LX/0alb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0aul;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0amO;->LIZIZ:LX/0amY;

    iget-object v0, v5, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v5, LX/0amY;->LLLZI:LX/0ai6;

    const/4 v8, -0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    invoke-virtual {v5}, LX/0amY;->LLLLLZL()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AutoPickPreview [dock.deleteItem] BEFORE unselect: vpSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", dockSize="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCountReached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v0, "AutoPickPreview [dock.deleteItem] blocked by min-count, show toast"

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0amY;->LLZLL()V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v5, p1, v4}, LX/0amY;->b(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V

    iget-object v2, v5, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isFromAutoCutAgent:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isFromAutoPickAddMedia:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v5, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_7
    if-lt v2, v9, :cond_8

    if-ge v8, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoPickPreview [dock.deleteItem] AFTER unselect: vpSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", likelyDeleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    move-object v0, v3

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final dw(II)V
    .locals 15

    const/4 v5, 0x0

    const/4 v10, 0x1

    move/from16 v9, p1

    move-object v11, p0

    if-ltz v9, :cond_4

    iget-object v0, v11, LX/0amO;->LIZ:LX/0ai6;

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    move/from16 v8, p2

    if-ltz v8, :cond_3

    iget-object v0, v11, LX/0amO;->LIZ:LX/0ai6;

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v1, v11, LX/0amO;->LIZIZ:LX/0amY;

    iget-boolean v0, v1, LX/0amY;->LLLLLLIL:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0amY;->LLLLLLJ:Ljava/lang/String;

    iget-object v2, v1, LX/0amY;->LLLLLLL:Ljava/lang/String;

    iget v1, v1, LX/0amY;->LLLLLLLLL:I

    const-string v0, "preview_page"

    invoke-static {v1, v3, v2, v0}, LX/0axD;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_album_preview_drag_keep_current_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v3, v11, LX/0amO;->LIZIZ:LX/0amY;

    iget-object v7, v11, LX/0amO;->LIZ:LX/0ai6;

    iget-object v0, v3, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v7, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    move v11, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    iget-object v11, v3, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-nez v11, :cond_7

    move-object v11, v2

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0002000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;-><init>(III)V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0amY;->LLZZLLIL:Z

    if-eqz v0, :cond_15

    if-ltz v9, :cond_15

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v9, v0, :cond_15

    if-ltz v8, :cond_15

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v8, v0, :cond_15

    if-ne v4, v9, :cond_12

    move v1, v8

    :goto_3
    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v9, v8, v10}, LX/0ayR;->LJJJIL(IIZ)V

    if-eqz v6, :cond_16

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    iget-object v0, v3, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v1, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_d
    :goto_4
    invoke-virtual {v7, v6}, LX/0ai6;->LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v0

    :goto_5
    invoke-virtual {v7, v0}, LX/0ai6;->LLLLII(I)V

    invoke-virtual {v7}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v3, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v4, v0, :cond_f

    iget-boolean v0, v3, LX/0amY;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_f
    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-virtual {v3, v0, v2}, LX/0amY;->LLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    const-string v1, "preview_swap"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/0amY;->LLZZZIL(LX/0amY;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)Ljava/util/List;

    return-void

    :cond_12
    if-ge v9, v4, :cond_13

    if-gt v4, v8, :cond_13

    add-int/lit8 v1, v4, -0x1

    goto :goto_3

    :cond_13
    if-gt v8, v4, :cond_14

    if-ge v4, v9, :cond_14

    add-int/lit8 v1, v4, 0x1

    goto :goto_3

    :cond_14
    move v1, v4

    goto :goto_3

    :cond_15
    if-eqz v6, :cond_16

    goto :goto_4

    :cond_16
    const/4 v0, -0x1

    goto :goto_5

    :cond_17
    iget-object v0, v11, LX/0amO;->LIZ:LX/0ai6;

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v11, LX/0amO;->LIZIZ:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-nez v3, :cond_18

    move-object v3, v2

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0002000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;-><init>(III)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->mediaIndex:I

    iput v0, v10, LX/03KK;->element:I

    iget-object v1, v11, LX/0amO;->LIZIZ:LX/0amY;

    iget-boolean v0, v1, LX/0amY;->LLZZLLIL:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_19

    move-object v0, v2

    :cond_19
    invoke-virtual {v0, v9, v8, v5}, LX/0ayR;->LJJJIL(IIZ)V

    iput v8, v10, LX/03KK;->element:I

    :cond_1a
    iget-object v9, v11, LX/0amO;->LIZIZ:LX/0amY;

    iget-object v0, v9, LX/0amY;->LLLFZ:LX/0awU;

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    new-instance v8, LY/ARunnableS11S0400000_17_I1;

    iget-object v13, v11, LX/0amO;->LIZ:LX/0ai6;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, LY/ARunnableS11S0400000_17_I1;-><init>(LX/0amY;LX/03KK;LX/0amO;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0ai6;I)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1c
    return-void
.end method
