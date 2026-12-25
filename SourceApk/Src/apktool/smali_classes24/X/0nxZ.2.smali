.class public final LX/0nxZ;
.super LX/0nxA;
.source "SourceFile"


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/0ykE;

.field public final LLJLLIL:LX/0ykE;

.field public final LLJLLL:LX/0ykE;

.field public final LLJZ:LX/0ykE;

.field public final LLJZIJLIL:LX/0ykE;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/0nxV;

.field public LLLFZ:LX/0nxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "editViewModel"

    const-string v0, "getEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "adjustClipsModel"

    const-string v0, "getAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "cutMultiVideoViewModel"

    const-string v0, "getCutMultiVideoViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "editCutInternalApi"

    const-string v0, "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "bottomViewModel"

    const-string v0, "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nxZ;

    const-string v1, "thumbnailCache"

    const-string v0, "getThumbnailCache()Lcom/ss/android/ugc/aweme/utils/FrameCache;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0nxZ;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0nwy;)V
    .locals 3

    const v0, 0x7f0a2ddf

    invoke-direct {p0, p1, p2, v0}, LX/0nxA;-><init>(LX/1SgD;LX/0nwo;I)V

    const-string v0, "MultiEditModeBottomScene"

    iput-object v0, p0, LX/0nxZ;->LLJLIL:Ljava/lang/String;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJLILLLLZIIL:LX/0ykE;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, LX/0oV5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJLL:LX/0ykE;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJLLIL:LX/0ykE;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, LX/0nwz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJLLL:LX/0ykE;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJZ:LX/0ykE;

    iget-object v1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    const-class v0, LX/0bxU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLJZIJLIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LLJJ()LX/0oV5;
    .locals 3

    iget-object v2, p0, LX/0nxZ;->LLJLL:LX/0ykE;

    sget-object v1, LX/0nxZ;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV5;

    return-object v0
.end method

.method public final LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;
    .locals 3

    iget-object v2, p0, LX/0nxZ;->LLJZ:LX/0ykE;

    sget-object v1, LX/0nxZ;->LLLI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    return-object v0
.end method

.method public final LLJJIII()V
    .locals 3

    iget-object v0, p0, LX/0nxZ;->LLLFZ:LX/0nxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0nxZ;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113a05

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nxZ;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114d11

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LLJJIJI()V
    .locals 8

    move-object v5, p0

    iget-object v1, v5, LX/0nxZ;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0nxO;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nxO;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/0boS;->LIZ:Z

    iget-object v4, v5, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, LX/0nxO;->LLLF()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/0nxO;->LLL()J

    move-result-wide v1

    invoke-virtual {v5}, LX/0nxZ;->LLJJ()LX/0oV5;

    move-result-object v0

    iget-object v0, v0, LX/0oV5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0boS;->LIZ(Landroid/app/Activity;Ljava/util/ArrayList;JLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v5, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "key_choose_scene"

    const/16 v0, 0xd

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/04OU;->LJIIJJI(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/0nxZ;I)V

    iget-object v4, v5, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_2

    new-instance v7, LX/0nxd;

    invoke-direct {v7, v1}, LX/0nxd;-><init>(Lkotlin/jvm/internal/AwS574S0100000_22_I1;)V

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-static {v4, v5}, LX/0nxt;->LIZIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0nxt;->LIZ(Landroid/app/Activity;)Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3e9

    invoke-virtual {v3, v5, v6, v0, v7}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LJ(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILX/1Pr5;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0nxa;

    invoke-direct/range {v2 .. v7}, LX/0nxa;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;LX/0nxd;)V

    iget-object v0, v3, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nxZ;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a90f9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0nxZ;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a9c13

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0nxZ;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a069e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nxZ;->LLLFF:Landroid/view/View;

    new-instance v6, LX/0nxV;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, LX/0nxZ;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v8, LX/0nxZ;->LLLI:[LX/02zm;

    const/4 v7, 0x0

    aget-object v0, v8, v7

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, p0, LX/0nxZ;->LLJLLIL:LX/0ykE;

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-direct {v6, v3, p0, v2, v0}, LX/0nxV;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;)V

    iput-object v6, p0, LX/0nxZ;->LLLFFI:LX/0nxV;

    iget-object v5, p0, LX/0nxZ;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v3, p0, LX/0nxZ;->LLLFF:Landroid/view/View;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    new-instance v2, LX/0nxj;

    invoke-virtual {p0}, LX/0nxZ;->LLJJ()LX/0oV5;

    move-result-object v0

    iget v0, v0, LX/0oV5;->LIZ:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0nxZ;->LLJJ()LX/0oV5;

    move-result-object v0

    iget-object v0, v0, LX/0oV5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {p0}, LX/0nxZ;->LLJJ()LX/0oV5;

    move-result-object v0

    invoke-static {v0}, LX/0nxk;->LIZ(LX/0oV5;)Z

    move-result v0

    invoke-direct {v2, v1, v0, v7}, LX/0nxj;-><init>(ZZZ)V

    new-instance v0, LX/0nxY;

    invoke-direct {v0, p0}, LX/0nxY;-><init>(LX/0nxZ;)V

    invoke-virtual {v6, v5, v3, v2, v0}, LX/0nxV;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;LX/0nxj;LX/0nxN;)V

    iget-object v0, p0, LX/0nxZ;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    check-cast v2, LX/0nxO;

    iput-object v2, p0, LX/0nxZ;->LLLFZ:LX/0nxO;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0nxZ;->LLJZIJLIL:LX/0ykE;

    const/4 v0, 0x5

    aget-object v0, v8, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxU;

    iput-object v0, v2, LX/0nxO;->LLJJJJ:LX/0bxU;

    :cond_3
    iget-object v1, p0, LX/0nxZ;->LLLFZ:LX/0nxO;

    instance-of v0, v1, LX/0nxP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nxP;

    if-eqz v1, :cond_4

    iput-object p0, v1, LX/0nxP;->LLJJJJLIIL:LX/0nxZ;

    :cond_4
    invoke-virtual {p0}, LX/0nxZ;->LLJJIII()V

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nxh;->LL:LX/0nxh;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nxi;->LL:LX/0nxi;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx5;->LL:LX/0nx5;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nws;->LL:LX/0nws;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nwr;->LL:LX/0nwr;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-virtual {p0}, LX/0nxZ;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx7;->LL:LX/0nx7;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x48b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nxZ;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d019f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v1, p0, LX/0nxZ;->LLLFFI:LX/0nxV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nxV;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, v1, LX/0nxV;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
