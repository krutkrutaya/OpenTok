.class public final LX/0amZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0amY;


# direct methods
.method public constructor <init>(LX/0amY;)V
    .locals 1

    iput-object p1, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0amZ;->LL:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, LX/0amZ;->LL:I

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iput p1, v0, LX/0amY;->LLLFFI:I

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, v0, LX/0amY;->LLLFF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v1, v0, LX/0amY;->w:LX/0amg;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0amg;->LIZLLL(F)V

    :cond_1
    iget-object v1, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v1, LX/0amY;->LLLFZ:LX/0awU;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, LX/0amY;->LLJZIJLIL:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLZ()V

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v1, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v2

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget v0, v0, LX/0amY;->LLJZIJLIL:I

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0amx;->LJLJLJ()V

    return-void

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZL()V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v1, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-boolean v0, v1, LX/0amY;->LLLF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    iget v0, v1, LX/0amY;->LLJZIJLIL:I

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget v0, p0, LX/0amZ;->LL:I

    if-eq p1, v0, :cond_2

    iget-object v0, v1, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZL(Z)LX/03LW;

    iput p1, p0, LX/0amZ;->LL:I

    :cond_2
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLFZ:LX/0awU;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget v1, v0, LX/0amY;->LLJZIJLIL:I

    if-ne v2, v1, :cond_5

    if-lez p3, :cond_5

    iget-object v0, v0, LX/0amY;->LLLI:LX/0ayR;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3, v1}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0amx;->LLIIJLIL()V

    :cond_5
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLLJL:LX/0awO;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0awO;->LIZIZ()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0awO;->LJIJI:J

    iget-object v0, v3, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0, v4}, LX/06XM;->setProgress(F)V

    invoke-virtual {v3, v2}, LX/0awO;->LIZLLL(Z)V

    :cond_1
    iget-object v3, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iput p1, v3, LX/0amY;->LLZIL:I

    iget-object v0, v3, LX/0amY;->LLLJL:LX/0awO;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0amY;->LLLLIIIILLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0, v1}, LX/0amY;->LLZLLIL(Z)V

    :cond_5
    sget-object v1, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AutoPickPreview [PreviewRoot] onPageSelected: page="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstEnter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-boolean v0, v0, LX/0amY;->LLJLILLLLZIIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShowDock="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLJZIJLIL()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adapterNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLZI:LX/0ai6;

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vpDataSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0amY;->a(Ljava/util/List;)V

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    invoke-virtual {v0}, LX/0amY;->x()V

    :cond_9
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    iget v0, v0, LX/0amY;->LLZIL:I

    invoke-virtual {v3, v0}, LX/0ayR;->LJJIZ(I)LX/0amx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0amx;->onPageSelected()V

    :cond_b
    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v3, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isEditorProReplace:Z

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v3, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0amY;->a(Ljava/util/List;)V

    :cond_d
    iget-object v5, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-boolean v0, v5, LX/0amY;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    iget-object v4, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xe8

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0amY;I)V

    invoke-virtual {v5, v4, v3}, LX/0amY;->LLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v0, LX/0amY;->LLLI:LX/0ayR;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    iget-object v0, v0, LX/0ayR;->LLJZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v6, :cond_12

    iget-object v3, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v5, v3, LX/0amY;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-nez v5, :cond_10

    move-object v5, v2

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x8b

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0amY;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, LX/0ai6;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AutoPickPreview [PreviewRoot] onPageSelected setPreviewItem: id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dockMediaSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0amY;->LLLZI:LX/0ai6;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0amY;->LLJZ(I)V

    :cond_12
    iget-object v1, p0, LX/0amZ;->LLJJIJI:LX/0amY;

    iget-object v0, v1, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isFromAutoCutAgent:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/0amY;->LLLZLL()V

    :cond_13
    return-void

    :cond_14
    move-object v5, v2

    goto :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
