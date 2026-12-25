.class public final LX/1WgO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;)V
    .locals 0

    iput-object p1, p0, LX/1WgO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 6

    iget-object v4, p0, LX/1WgO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZ:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIL:I

    if-eq v0, p1, :cond_0

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLII:I

    sub-int/2addr v0, p1

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIIILLL:I

    :cond_0
    iput p1, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIL:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZLL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIFFI()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIILLL:Z

    sget-object v0, Ld0m/a;->LIZ:Ld0m/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0m/a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZILL:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZL:I

    if-le v1, v0, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->editDescMobModel:Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;->isMobTypeMoreThanLimitTriggered:Z

    if-nez v0, :cond_2

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/EditDescMobModel;->isMobTypeMoreThanLimitTriggered:Z

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/0dQr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "type_more_than_limit_triggered"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZL:I

    invoke-static {v0}, LX/0dYX;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, LX/0eoN;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7e1

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0dQr;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->Ka3(Z)V

    goto :goto_0
.end method

.method public final LJLJLJ(I)V
    .locals 9

    iget-object v5, p0, LX/1WgO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LL:Lcom/bytedance/scene/Scene;

    instance-of v0, v0, Lxzl/o;

    if-eqz v0, :cond_4

    const-string v8, "edit_post_page"

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLJ:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLIL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJI()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJJ(IZ)V

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLL:Z

    :cond_1
    :goto_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLJL:Z

    if-nez v0, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZLL:I

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x91

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(ILkotlin/jvm/internal/AwS563S0100000_42_I1;I)V

    const-string v0, "post_description_writing_done"

    invoke-static {v6, v0, v7, v8, v1}, LX/0dQr;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->Ka3(Z)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {v5, v7, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJJ(IZ)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScrollY(I)V

    goto :goto_1

    :cond_4
    const-string v8, "video_post_page"

    goto :goto_0
.end method

.method public final LLLLIILL(I)V
    .locals 3

    iget-object v2, p0, LX/1WgO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIL:I

    add-int/2addr v0, p1

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLII:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIL:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIIIILLL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIL(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJJLI(I)I

    move-result v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJJJL(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJLILLLLZIIL:LX/0drt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJJJ(I)V

    :cond_0
    return-void
.end method
