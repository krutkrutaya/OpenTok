.class public final LX/0M0t;
.super LX/0M0s;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lcom/ss/android/ugc/aweme/theater/common/CameoDraftListTextConfig;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:LX/0Kqi;

.field public final LLJLLL:LX/0GXT;

.field public LLJZ:LX/0M08;

.field public final LLJZIJLIL:Z

.field public final LLL:I

.field public LLLF:Z

.field public final LLLFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/02LM;

.field public final LLLIIII:LX/0Kqm;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public final LLLIILIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1fJM;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

.field public LLLJ:LX/0LfC;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public LLLJL:LX/0M0v;

.field public LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:LX/0m0C;

.field public final LLLLLLJ:LX/0Kqk;

.field public LLLLLLL:I

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public final LLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1P4O;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZ:Z

.field public LLLLLZIL:Z

.field public LLLLLZL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/profile/tab/card/protocol/GuideCardBaseProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLZ:LX/0M0y;

.field public LLLLZI:LX/1Msb;

.field public LLLLZIL:Ljava/lang/String;

.field public final LLLLZLL:Ljava/lang/String;

.field public LLLLZLLIL:I

.field public LLLLZLLLI:Z

.field public LLLZ:LX/0U2X;

.field public LLLZI:LX/1ZGT;


# direct methods
.method public constructor <init>(LX/02LM;LX/0Kqm;Ljava/lang/String;ZILX/0Kqi;LX/0GXT;Ljava/lang/String;Ljava/lang/String;LX/0Kqk;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0M0s;-><init>()V

    const-string v0, "personal_homepage"

    iput-object v0, v2, LX/0M0t;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0M0t;->LLJLIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0M0t;->LLLFF:Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0M0t;->LLLFFI:Ljava/util/Set;

    iput-boolean v4, v2, LX/0M0t;->LLLFZ:Z

    iput-boolean v4, v2, LX/0M0t;->LLLI:Z

    const-string v1, ""

    iput-object v1, v2, LX/0M0t;->LLLIIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    iput-object v1, v2, LX/0M0t;->LLLIL:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0M0t;->LLLILZ:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0M0t;->LLLILZJ:I

    new-instance v3, LX/0M0v;

    const/4 v6, 0x0

    const v24, 0xffffe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v3 .. v24}, LX/0M0v;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0M0t;->LLLJL:LX/0M0v;

    iput-object v6, v2, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    iput-object v6, v2, LX/0M0t;->LLLLII:Ljava/util/List;

    iput-boolean v5, v2, LX/0M0t;->LLLLIIIILLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLIIL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLIILL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLIILLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLIL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLILI:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLJ:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLIL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLILLIL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLJIL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLJLJLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLL:Z

    iput v5, v2, LX/0M0t;->LLLLLLL:I

    iput-boolean v4, v2, LX/0M0t;->LLLLLLLLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLLLLLL:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLLLZIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0M0t;->LLLLLLZ:Ljava/util/Set;

    iput-object v6, v2, LX/0M0t;->LLLLLLZZ:Ljava/util/List;

    iput-boolean v5, v2, LX/0M0t;->LLLLLZ:Z

    iput-boolean v5, v2, LX/0M0t;->LLLLLZIL:Z

    iput-object v6, v2, LX/0M0t;->LLLLLZL:Ljava/util/List;

    iput-object v1, v2, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    iput v5, v2, LX/0M0t;->LLLLZLLIL:I

    iput-boolean v5, v2, LX/0M0t;->LLLLZLLLI:Z

    iput-object v6, v2, LX/0M0t;->LLLZI:LX/1ZGT;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0M0t;->LLLII:LX/02LM;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0M0t;->LLLLZLL:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0M0t;->LLJLLIL:LX/0Kqi;

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0M0t;->LLJZIJLIL:Z

    move/from16 v0, p5

    iput v0, v2, LX/0M0t;->LLL:I

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0M0t;->LLJLLL:LX/0GXT;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0M0t;->LLLIIL:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0M0t;->LLLLLLJ:LX/0Kqk;

    new-instance v0, LX/0M0w;

    invoke-direct {v0, v2, v1}, LX/0M0w;-><init>(LX/0M0t;LX/02LM;)V

    invoke-virtual {v2, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public static LLLJIL(IZ)Ljava/lang/Boolean;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget v0, LX/0Orj;->LIZ:F

    const/4 v0, 0x1

    if-ne v0, p0, :cond_7

    sget-object p0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {p0}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/069z;->LJIIIIZZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/069z;->LJII()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/069z;->LJIIIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static LLLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/1aEw;->LIZIZ:LX/1aEw;

    invoke-virtual {v0}, LX/1aEw;->isDataSetChangedOnStart()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/1aEw;->LIZIZ:LX/1aEw;

    invoke-virtual {v0, p0}, LX/1aEw;->onVideoItemActionShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLL()Z
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/appdiff/INowsAppDiffProtocol;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/appdiff/INowsAppDiffProtocol;

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/INowsAppDiffProtocol;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget v1, p0, LX/0M0t;->LLL:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLF()Z
    .locals 2

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget v1, p0, LX/0M0t;->LLL:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLFZ()V
    .locals 4

    iget-object v1, p0, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0M0t;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0M0t;->LLLIIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0KNK;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, LX/0KNK;->LIZJ:Ljava/util/Set;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectUpdateAwemeList mUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mLastUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M0t;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LLLI()I
    .locals 4

    iget-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-string v1, ""

    iget-object v0, p0, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v2, v3

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLII()I
    .locals 3

    iget-boolean v1, p0, LX/0M0t;->LLJJIJIL:Z

    const/4 v2, 0x0

    iget-object v0, p0, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLLILLIL:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLJ:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLIIIILLL:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLIIL:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLIILL:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLLJLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLLLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    iget-object v0, p0, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v1, v2

    iget-boolean v0, p0, LX/0M0t;->LLJLILLLLZIIL:Z

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLLIIII()Ljava/lang/Boolean;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0M0t;->LLLLLLLZIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->enableM2MigrateDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-virtual {p0}, LX/0M0t;->LLLII()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v2, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    return-object v0
.end method

.method public final LLLIIIL()I
    .locals 1

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    return v0
.end method

.method public final LLLIIL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIILIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M0t;->LLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0M0t;->LLLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M0t;->LLLLII:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0M0t;->LLL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, LX/0M0t;->LLLLIILLL:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLILZJ(Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;)V
    .locals 2

    iput-object p1, p0, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, LX/0M0t;->LLLLIIL:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLILZLLLI(Z)V
    .locals 2

    iget-object v0, p0, LX/0M0t;->LLLLLLZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M0t;->LLLLLLZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P4O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1P4O;->m(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLLIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M0t;->LLLJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJ()Z
    .locals 5

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLZIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-boolean v3, p0, LX/0M0t;->LLJJIJIL:Z

    iget-object v0, p0, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v2, p0, LX/0M0t;->LLJL:Z

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-gtz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0ERJ;->LIZLLL()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-boolean v1, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v1, :cond_3

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_3

    sput-boolean v2, LX/0ERJ;->LIZLLL:Z

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final LLLL(I)V
    .locals 1

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0M0t;->LLLII()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0M0t;->LLLLLLJ:LX/0Kqk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kqk;->a4()V

    :cond_0
    return-void
.end method

.method public final LLLLII()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0M0t;->LLLIZZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M0t;->LLLLL:Z

    iget-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LLLLIIIILLL(ZLcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V
    .locals 8

    iget-boolean v0, p0, LX/0M0t;->LLLILZ:Z

    const/4 v5, -0x1

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0M0t;->LLLILZ:Z

    iput-object p2, p0, LX/0M0t;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget v1, p0, LX/0M0t;->LLLILZJ:I

    if-eq v1, v5, :cond_1

    sget-boolean v0, LX/0VP8;->LIZ:Z

    sget-boolean v0, LX/0VP8;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    const/4 v6, 0x0

    if-nez p2, :cond_9

    move-object v4, v6

    :goto_0
    iget-object v0, p0, LX/0M0t;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v6

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    :goto_1
    iput-object p2, p0, LX/0M0t;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-nez p1, :cond_a

    sget-boolean v0, LX/0VP8;->LIZ:Z

    sget-boolean v0, LX/0VP8;->LIZ:Z

    if-eqz v0, :cond_a

    return-void

    :cond_5
    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ge v3, v0, :cond_b

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->mixId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getMixName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v2

    if-nez v1, :cond_7

    if-nez v2, :cond_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    :cond_8
    if-ne v0, v7, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getMixList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    iget v1, p0, LX/0M0t;->LLLILZJ:I

    if-eq v1, v5, :cond_c

    sget-boolean v0, LX/0VP8;->LIZ:Z

    sget-boolean v0, LX/0VP8;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLLIIL()V
    .locals 4

    invoke-static {}, LX/0ERJ;->LJIIL()Z

    move-result v3

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0M0t;->LLLLLZIL:Z

    if-eq v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, p0, LX/0M0t;->LLLLLILLIL:Z

    invoke-virtual {p0}, LX/0M0t;->LLLJ()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0M0t;->LLLLZLLIL:I

    invoke-static {}, LX/0ERJ;->LJFF()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0M0t;->LLLJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0M0t;->LLLLLILLIL:Z

    invoke-static {}, LX/0ERJ;->LJFF()I

    move-result v0

    iput v0, p0, LX/0M0t;->LLLLZLLIL:I

    iput-boolean v3, p0, LX/0M0t;->LLLLLZIL:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLLIILL()V
    .locals 4

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_9

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-boolean v0, p0, LX/0M0t;->LLLILZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0M0t;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLLL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLLLL:Z

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0M0t;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/0M0t;->LLLLZI:LX/1Msb;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1Msb;->LIZ:Z

    iput-boolean v3, p0, LX/0M0t;->LLLLIIIILLL:Z

    :cond_1
    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0M0t;->LLLJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0M0t;->LLLLLILLIL:Z

    :cond_2
    iget-boolean v0, p0, LX/0M0t;->LLLLIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0M0t;->LLLLIIL:Z

    iget-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0M0t;->LLL()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    iget-boolean v0, p0, LX/0M0t;->LLLLLIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJ()LX/0M13;

    move-result-object v0

    invoke-interface {v0}, LX/0M13;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLZIL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0M0t;->LLLLLLLZIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0M0t;->LLLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0M0t;->LLLIZZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0M0t;->LLLLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0M0t;->LLLLLJLJLL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    invoke-virtual {p0}, LX/0M0t;->LLLIZZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0M0t;->LLLLJ:Z

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZJ()V

    iget-boolean v1, p0, LX/0M0t;->LLJZIJLIL:Z

    iget v0, p0, LX/0M0t;->LLL:I

    invoke-static {v0, v1}, LX/0M0t;->LLLJIL(IZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    iput-boolean v2, p0, LX/0M0t;->LLLLIILL:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_9

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-boolean v0, p0, LX/0M0t;->LLLILZ:Z

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LLLLIILLL(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeCount()I

    move-result v6

    const/4 v9, 0x1

    const-string v5, "-"

    const-string v4, "num_des"

    const-string v8, "error_type"

    const-string v3, "publish_num_check"

    if-le v7, v6, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v9, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-nez v7, :cond_1

    if-ne v6, v9, :cond_1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_2

    if-eq v7, v6, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final clearData()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-super {p0}, LX/0GRF;->clearData()V

    return-void
.end method

.method public final getBasicItemCount()I
    .locals 5

    invoke-virtual {p0}, LX/0M0t;->LLLII()I

    move-result v4

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    add-int/2addr v4, v0

    iget-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-string v1, ""

    iget-object v0, p0, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v2, v3

    add-int/2addr v4, v2

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getBasicItemViewType(I)I
    .locals 5

    invoke-virtual {p0, p1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->inPublishing:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0M0t;->LLLLJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 v0, 0x1b

    return v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->getViewType()I

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    iget-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    if-eqz v0, :cond_6

    if-ne p1, v2, :cond_5

    const/16 v0, 0x13

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    :cond_6
    iget-boolean v0, p0, LX/0M0t;->LLLLIIIILLL:Z

    if-eqz v0, :cond_8

    if-ne p1, v2, :cond_7

    const/16 v0, 0xa

    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :cond_8
    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-eqz v0, :cond_a

    if-ne p1, v2, :cond_9

    const/16 v0, 0xd

    return v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    :cond_a
    iget-boolean v0, p0, LX/0M0t;->LLLLIIL:Z

    if-eqz v0, :cond_c

    if-ne p1, v2, :cond_b

    const/16 v0, 0xb

    return v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    :cond_c
    iget v1, p0, LX/0M0t;->LLL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2b

    iget-boolean v0, p0, LX/0M0t;->LLLLLJLJLL:Z

    if-eqz v0, :cond_e

    if-ne p1, v2, :cond_d

    const/16 v0, 0x1a

    return v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    :cond_e
    iget-boolean v0, p0, LX/0M0t;->LLLLLL:Z

    if-eqz v0, :cond_10

    if-ne p1, v2, :cond_f

    const/16 v0, 0x19

    return v0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    :cond_10
    iget-boolean v0, p0, LX/0M0t;->LLJJIJIL:Z

    if-eqz v0, :cond_12

    if-ne v2, p1, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    :cond_12
    const/16 v0, 0x18

    if-ne v1, v0, :cond_14

    iget-boolean v0, p0, LX/0M0t;->LLJJJ:Z

    if-eqz v0, :cond_13

    if-ne v2, p1, :cond_13

    const/16 v0, 0x1e

    return v0

    :cond_13
    const/16 v0, 0x1f

    return v0

    :cond_14
    iget-object v0, p0, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-boolean v1, p0, LX/0M0t;->LLJJIJIL:Z

    if-lt p1, v1, :cond_15

    iget-object v0, p0, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_15

    const/4 v0, 0x6

    return v0

    :cond_15
    invoke-virtual {p0, p1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xc

    return v0

    :cond_16
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    const/4 v0, 0x2

    return v0

    :cond_17
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isPlaceHolder(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1d

    return v0

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guideDataV2List is not null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M0t;->LLLLLLZZ:Ljava/util/List;

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local check"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0ERJ;->LJIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, p0, LX/0M0t;->LLJJIJIL:Z

    iget-object v0, p0, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_1b

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-eqz v0, :cond_19

    if-eq p1, v3, :cond_1b

    :cond_19
    iget-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    if-eqz v0, :cond_1a

    if-eq p1, v3, :cond_1b

    :cond_1a
    iget-boolean v0, p0, LX/0M0t;->LLLLJ:Z

    if-eqz v0, :cond_1d

    if-ne p1, v3, :cond_1d

    :cond_1b
    if-nez v1, :cond_1d

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0ERJ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_2
    if-nez p1, :cond_1c

    iput-boolean v0, p0, LX/0M0t;->LLLLLZIL:Z

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, LX/0M0t;->LLLLLZ:Z

    if-nez v0, :cond_1f

    const/16 v0, 0x18

    return v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1

    :cond_1f
    if-eqz p1, :cond_22

    iget-boolean v0, p0, LX/0M0t;->LLLLIL:Z

    if-eqz v0, :cond_20

    if-eq p1, v3, :cond_22

    :cond_20
    iget-boolean v0, p0, LX/0M0t;->LLLLILI:Z

    if-eqz v0, :cond_21

    if-eq p1, v3, :cond_22

    :cond_21
    iget-boolean v0, p0, LX/0M0t;->LLLLJ:Z

    if-eqz v0, :cond_24

    if-ne p1, v3, :cond_24

    :cond_22
    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, LX/0M0t;->LLLLLILLIL:Z

    if-eqz v0, :cond_24

    invoke-static {}, LX/0M1j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0M0t;->LLLJL:LX/0M0v;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0M0v;->LIZIZ:Z

    if-nez v0, :cond_23

    const/16 v0, 0x10

    return v0

    :cond_23
    const/16 v0, 0x9

    return v0

    :cond_24
    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    :cond_25
    iget-boolean v0, p0, LX/0M0t;->LLLLIILLL:Z

    if-eqz v0, :cond_26

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_26

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_26

    const/16 v0, 0xf

    return v0

    :cond_26
    const-string v1, ""

    iget-object v0, p0, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-super {p0}, LX/0M0r;->getBasicItemCount()I

    move-result v0

    if-lez v0, :cond_27

    iget-boolean v0, p0, LX/0M0t;->LLLI:Z

    if-nez v0, :cond_27

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_27

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_27

    const/16 v0, 0x14

    return v0

    :cond_27
    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v1, p0, LX/0M0t;->LLJZIJLIL:Z

    iget v0, p0, LX/0M0t;->LLL:I

    invoke-static {v0, v1}, LX/0M0t;->LLLJIL(IZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-ne p1, v2, :cond_28

    const/16 v0, 0x16

    return v0

    :cond_28
    add-int/lit8 v2, v2, 0x1

    :cond_29
    iget-boolean v0, p0, LX/0M0t;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2a

    if-ne p1, v2, :cond_2a

    const/16 v0, 0x1c

    return v0

    :cond_2a
    invoke-super {p0, p1}, LX/0M0r;->getBasicItemViewType(I)I

    move-result v0

    return v0

    :cond_2b
    const/4 v0, 0x7

    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    return-object v0
.end method

.method public final isNestedFlingStopCompat()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/0M0t;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00Ho;->LIZJ:Z

    iput-boolean v0, v1, LX/00Ho;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move/from16 v1, p2

    move-object/from16 v15, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, LX/00I3;->getItemViewType(I)I

    move-result v13

    const-string v6, "personal_homepage"

    const-string v12, "AwemeListFragment"

    const v11, 0x7f0603be

    const/4 v9, 0x6

    const-string v10, "not supported in i18n"

    const-string v3, "enter_from"

    const-string v4, ""

    const/16 v0, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->getViewType()I

    move-result v0

    if-ne v0, v13, :cond_0

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_0
    instance-of v0, v15, LX/0M09;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v7

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    goto/16 :goto_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_1
    check-cast v15, LX/0MCO;

    iget-object v9, v2, LX/0M0t;->LLJZ:LX/0M08;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v11, v15, LX/0MCO;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, v15, LX/0MCO;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, v15, LX/0MCO;->LLJLLIL:LX/040a;

    iget v0, v15, LX/0MCO;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0MCO;->LLJLLL:I

    iput-object v7, v15, LX/0MCO;->LLL:Ljava/lang/String;

    :goto_1
    iput-object v9, v15, LX/0MCO;->LLLIILIL:LX/0M08;

    iget v0, v15, LX/0MCO;->LLJZ:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v15, LX/0MCO;->LLJZ:I

    invoke-virtual {v15, v1, v9}, LX/0KB4;->g6(ILjava/lang/Object;)V

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    iget-object v5, v9, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v3, v6, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v7, v0, v11, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_from_edit_tab"

    invoke-virtual {v7, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "draft_cnt"

    iget v0, v9, LX/0M08;->LIZ:I

    invoke-virtual {v7, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v6, :cond_6

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-wide v5, v6, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->resultAt:J

    const-string v8, "generated"

    if-eqz v12, :cond_9

    move-object v3, v8

    :goto_2
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v3

    :cond_5
    :goto_3
    const-string v3, "cover_aweme_type"

    const/16 v0, 0x104

    invoke-virtual {v7, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "playable_status"

    invoke-virtual {v7, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "draft_show"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1Fyv;

    invoke-direct {v0, v10, v15, v9, v1}, LX/1Fyv;-><init>(ILX/0MCO;LX/0M08;I)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v5, LX/0KjR;->LJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    move-wide v7, v5

    :cond_7
    sput-wide v7, LX/0KjR;->LJ:J

    goto/16 :goto_20

    :cond_8
    invoke-static {v5, v6, v11, v4}, LX/0Xfb;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v8, "normal"

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    const-string v3, "failed"

    goto :goto_2

    :cond_a
    const-string v3, "generating"

    goto :goto_2

    :cond_b
    invoke-virtual {v15}, LX/0MCO;->m6()V

    goto/16 :goto_1

    :pswitch_2
    const-wide/16 v13, 0x0

    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    check-cast v15, LX/0ND0;

    iget-boolean v10, v2, LX/0M0t;->LLJLL:Z

    iget-boolean v9, v2, LX/0M0t;->LLJZIJLIL:Z

    iget v7, v2, LX/0M0t;->LLL:I

    if-nez v11, :cond_d

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_4
    iget v3, v2, LX/0M0t;->LLL:I

    iget-boolean v0, v2, LX/0M0t;->LLLFZ:Z

    invoke-static {v11, v3, v0}, LX/0M0t;->LLLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    goto/16 :goto_20

    :cond_d
    iput-object v11, v15, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v12

    const/4 v6, 0x2

    const v5, 0x7f060085

    if-eqz v9, :cond_18

    if-nez v7, :cond_18

    iget-object v3, v15, LX/0ND0;->LLJL:LX/0BAq;

    invoke-static {v3, v8}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isInReviewing()Z

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v13

    :cond_f
    invoke-static {v13, v14}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v15, LX/0ND0;->LLJLL:LX/05Dm;

    const v3, 0x7f0107f0

    iput v3, v4, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v4, v15, LX/0ND0;->LLJL:LX/0BAq;

    iget-object v3, v15, LX/0ND0;->LLJLL:LX/05Dm;

    invoke-virtual {v4, v3}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    iget-object v3, v15, LX/0ND0;->LLJL:LX/0BAq;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v15, LX/0ND0;->LLJL:LX/0BAq;

    iget-object v3, v15, LX/0ND0;->LLJJJJ:Landroid/content/Context;

    invoke-static {v5, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v15, LX/0ND0;->LLJL:LX/0BAq;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f010bc9

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_10
    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_11

    iget-object v3, v15, LX/0ND0;->LLJLIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_7
    if-eqz v10, :cond_c

    invoke-virtual {v15}, LX/0ND0;->t6()V

    goto :goto_4

    :cond_11
    iget-object v3, v15, LX/0ND0;->LLJLIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_7

    :cond_12
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v3

    if-nez v3, :cond_13

    iget-object v3, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_6

    :cond_13
    if-eqz v9, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    invoke-static {v11}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_15
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v3

    if-eqz v3, :cond_17

    iget-object v4, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_16

    iget-object v4, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f01099a

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_6

    :cond_16
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v3

    if-ne v3, v6, :cond_10

    iget-object v4, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f010cc0

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_6

    :cond_17
    iget-object v3, v15, LX/0ND0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_6

    :cond_18
    iget-object v3, v15, LX/0ND0;->LLJL:LX/0BAq;

    invoke-static {v3, v8}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    iget-object v4, v15, LX/0ND0;->LLJLL:LX/05Dm;

    const v3, 0x7f010894

    iput v3, v4, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v4, v15, LX/0ND0;->LLJL:LX/0BAq;

    iget-object v3, v15, LX/0ND0;->LLJLL:LX/05Dm;

    invoke-virtual {v4, v3}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v13

    :cond_19
    invoke-static {v13, v14}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v15, LX/0ND0;->LLJL:LX/0BAq;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v15, LX/0ND0;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v4, v15, LX/0ND0;->LLJJJJ:Landroid/content/Context;

    const v3, 0x7f04118e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0MCK;->g6(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    throw v7

    :pswitch_4
    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v1, "\\d/\\d"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v6, v7

    :cond_1a
    const v5, 0x7f0a6726

    if-eqz v6, :cond_1b

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f080056

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x11

    :try_start_3
    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1b
    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a660a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    throw v7

    :pswitch_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onBindBasicViewHolder TYPE_LIVE_REPLAY_COVER, position is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", countBeforeLiveReplayCover is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0M0t;->LLJJIJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0, v12, v3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0M0t;->LLLIILIL:Ljava/util/ArrayList;

    iget-boolean v0, v2, LX/0M0t;->LLJJIJIL:Z

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    if-eqz v3, :cond_1c

    if-eqz v7, :cond_1c

    const-string v1, "is_from_push"

    invoke-virtual {v7, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "1"

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_type"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    instance-of v0, v15, LX/0fUt;

    if-eqz v0, :cond_4b

    check-cast v15, LX/0fUt;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v6, v5, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    new-instance v5, LX/14XM;

    invoke-static {}, LX/0ERJ;->LIZJ()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v15, LX/0fUt;->LLJJIJI:LX/02LM;

    invoke-direct {v5, v3, v0}, LX/14XM;-><init>(Ljava/util/ArrayList;LX/02LM;)V

    iget-object v0, v15, LX/0fUt;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeCount()I

    move-result v0

    if-lez v0, :cond_1d

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v7, v8, v0, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v15, LX/0fUt;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v15, LX/0fUt;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v15, LX/0fUt;->LLJJIJI:LX/02LM;

    const v0, 0x7f111dce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, "/4 "

    :goto_9
    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    invoke-static {}, LX/0ERJ;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v3, "\u200f"

    :goto_a
    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v15, LX/0fUt;->LLJJIJI:LX/02LM;

    const v0, 0x7f117c82

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, v4, LX/0GEz;->LIZ:LX/03Iw;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v15, LX/0fUt;->LLJJIJI:LX/02LM;

    invoke-static {v11, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x5

    const/16 v0, 0x21

    goto :goto_b

    :cond_1e
    const-string/jumbo v3, "\u200e"

    goto :goto_a

    :cond_1f
    iget-object v4, v15, LX/0fUt;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v15, LX/0fUt;->LLJJIJI:LX/02LM;

    const v0, 0x7f117c81

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, "/3 "

    goto :goto_9

    :goto_b
    :try_start_5
    invoke-virtual {v7, v4, v8, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iget-object v0, v15, LX/0fUt;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, LX/0fUt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v15, LX/0fUt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto/16 :goto_20

    :pswitch_8
    instance-of v0, v15, LX/1P4L;

    if-eqz v0, :cond_4b

    check-cast v15, LX/1P4L;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1P4M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0EM1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v15, LX/1P4L;->LLJJJJJIL:Z

    if-nez v0, :cond_20

    invoke-virtual {v15}, LX/1P4L;->g6()V

    :cond_20
    iget-object v3, v15, LX/1P4L;->LLJJJ:LX/031L;

    new-instance v0, LX/0xzi;

    invoke-direct {v0, v15}, LX/0xzi;-><init>(LX/1P4L;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_20

    :pswitch_9
    iput v1, v2, LX/0M0t;->LLLILZJ:I

    check-cast v15, LX/0m0C;

    iget-object v4, v2, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    iget-object v3, v2, LX/0M0t;->LLLIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0M0t;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-interface {v15, v0, v4, v3}, LX/0m0C;->J5(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v2, LX/0M0t;->LLLLLLIL:LX/0m0C;

    goto/16 :goto_20

    :pswitch_a
    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_21

    check-cast v15, LX/0MCJ;

    iget-object v0, v2, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    invoke-virtual {v15, v0}, LX/0MCJ;->g6(Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;)V

    goto/16 :goto_20

    :cond_21
    check-cast v15, LX/0MCV;

    iget-object v4, v2, LX/0M0t;->LLLL:Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    if-nez v4, :cond_22

    iget-object v3, v15, LX/0MCV;->LL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_20

    :cond_22
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StoryArchEntryViewHolder"

    const-string v0, "onBind"

    invoke-static {v3, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0MCV;->LL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_25

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x1

    :goto_c
    const v6, 0x7f0a6f31

    if-nez v0, :cond_23

    if-eqz v8, :cond_26

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_26

    :cond_23
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v15, LX/0MCV;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v15, LX/0MCV;->LL:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_20

    :cond_24
    move-object v8, v7

    :cond_25
    const/4 v0, 0x0

    goto :goto_c

    :cond_26
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    const v4, 0x7f010bf3

    :goto_d
    iget-object v3, v15, LX/0MCV;->LL:Landroid/view/View;

    const v0, 0x7f0a37aa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-eqz v8, :cond_27

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v7, v0

    :cond_27
    :goto_e
    iget-object v0, v15, LX/0MCV;->LL:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    invoke-static {v0, v7}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_20

    :cond_28
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    goto :goto_e

    :cond_29
    const v4, 0x7f010bf1

    goto :goto_d

    :pswitch_b
    check-cast v15, LX/0LGZ;

    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_20

    :cond_2a
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-virtual {v15, v3, v6}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iput-object v6, v15, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v15, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-static {v8, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6}, LX/080l;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    iget-object v9, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    const v3, 0x7f0a9657

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    const v3, 0x7f10036e

    invoke-virtual {v9, v3, v11, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, LX/0LGZ;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v15, v8}, LX/0LGZ;->j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    iget-object v5, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    const v3, 0x7f0a93e8

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_2b

    iget-object v3, v15, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalVV()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-lez v3, :cond_34

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x1

    const-string v3, ""

    invoke-static {v4, v5, v3}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    :goto_f
    iget-object v3, v15, LX/0LGZ;->LLJJJJ:LX/0M0t;

    iget-object v10, v3, LX/0M0t;->LLLIL:Ljava/lang/String;

    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "curfeedaid: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "StoryV5VH"

    invoke-static {v9, v3}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f0a4327

    if-nez v10, :cond_30

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-static {v3, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :goto_10
    if-eqz v8, :cond_2f

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->shouldShowReviewStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2f

    const/4 v3, 0x1

    :goto_11
    const v8, 0x7f0a6764

    const v4, 0x7f0a6763

    if-eqz v3, :cond_2e

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    const v3, 0x7f0a9cac

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-static {v3, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :goto_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onBind: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme instance: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", VH: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aweme created time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAddToCacheTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2c
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2d
    move-object v0, v7

    goto :goto_13

    :cond_2e
    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_12

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_30
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v3, v10}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_14
    iget-object v3, v15, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    goto/16 :goto_10

    :cond_31
    move-object v3, v7

    goto :goto_15

    :cond_32
    move-object v4, v7

    goto :goto_14

    :cond_33
    iget-object v3, v15, LX/0LGZ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-static {v3, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_2b

    sget-object v5, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->getStoryViewInfo(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0aGE;

    invoke-direct {v4, v15, v9}, LX/0aGE;-><init>(LX/0LGZ;Lcom/bytedance/tux/input/TuxTextView;)V

    sget-object v3, LX/0NAp;->LL:LX/0NAp;

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_f

    :pswitch_c
    check-cast v15, LX/1IsV;

    iget-object v3, v15, LX/1IsV;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/1Ing;

    if-eqz v0, :cond_4b

    check-cast v3, LX/1Ing;

    if-eqz v3, :cond_4b

    iget-object v0, v15, LX/1IsV;->LLJJIJI:LX/0M0t;

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v3, v5}, LX/1Ing;->LIZIZ(Z)V

    goto/16 :goto_20

    :cond_35
    invoke-interface {v3, v8}, LX/1Ing;->LIZIZ(Z)V

    goto/16 :goto_20

    :pswitch_d
    const/4 v3, 0x4

    const-string v0, "invalid type"

    invoke-static {v3, v12, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_e
    check-cast v15, LX/0lCl;

    iget-object v4, v2, LX/0M0t;->LLLLII:Ljava/util/List;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_36

    iget-object v3, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_20

    :cond_36
    iget-object v4, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-static {v8, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getReviewStatus()I

    move-result v4

    if-nez v4, :cond_39

    const/4 v4, 0x1

    :goto_16
    const v9, 0x7f0a9b8c

    const v5, 0x7f0a6f30

    if-nez v4, :cond_38

    iget-object v4, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v8, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032Z;

    invoke-static {v4, v0}, LX/00fM;->g(LX/032Z;I)V

    :goto_17
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_37

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->backImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_37

    iget-object v0, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    invoke-static {v0, v4}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_37
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v3, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {v5, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "now_memories"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_20

    :cond_38
    iget-object v4, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v15, LX/0lCl;->LL:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    invoke-static {v0, v8}, LX/00fM;->g(LX/032Z;I)V

    goto :goto_17

    :cond_39
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_f
    instance-of v0, v15, LX/1ZGK;

    if-eqz v0, :cond_4b

    check-cast v15, LX/1ZGK;

    iget-object v0, v2, LX/0M0t;->LLLJL:LX/0M0v;

    invoke-virtual {v15, v0}, LX/1ZGK;->g6(LX/0M0v;)V

    goto/16 :goto_20

    :pswitch_10
    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    check-cast v15, LX/1HsA;

    invoke-virtual {v15, v1, v0}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iput-object v0, v15, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v15}, LX/1HsA;->u3()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableViewSAFLifecycleRefactor()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v15, LX/1HsA;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    :cond_3a
    :goto_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "PublishPreviewViewHolder"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/1HsD;

    invoke-direct {v0, v15}, LX/1HsD;-><init>(LX/1HsA;)V

    invoke-interface {v4, v7, v3, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishPreviewCallback(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/0M0X;)V

    goto/16 :goto_20

    :cond_3b
    iget-object v4, v15, LX/1HsA;->LLJJJJ:Landroid/view/View;

    iget-object v3, v15, LX/1HsA;->LLJJJJLIIL:Landroid/app/Activity;

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_3c

    move-object v7, v3

    check-cast v7, LX/02LM;

    :cond_3c
    invoke-static {v4, v5, v7}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireSAFExpLifecycle(Landroid/view/View;ZLX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    goto :goto_18

    :pswitch_11
    check-cast v15, LX/10bE;

    iget-object v8, v2, LX/0M0t;->LLLIZZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-boolean v6, v2, LX/0M0t;->LLLILZ:Z

    iput-object v8, v15, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iput-object v7, v15, LX/10bE;->LLJJJ:Ljava/lang/String;

    if-eqz v8, :cond_4b

    iget-object v10, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a5b9a

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    sget-object v14, LX/1Eyq;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_3d

    const/4 v5, 0x0

    :cond_3d
    const/16 v13, 0x18

    if-eqz v5, :cond_42

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v13}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v3, 0x7f010770

    invoke-direct {v5, v12, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v13}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v13}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    int-to-float v3, v9

    invoke-static {v3}, LX/0AIJ;->LIZ(F)F

    move-result v3

    iput v3, v5, LX/0Chx;->LJ:F

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v5}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v3, v7, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v7, v10}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    iget-object v5, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a8665

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    iget-object v5, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a5b9d

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a5b99

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v3, 0xc

    invoke-static {v3}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3e
    iget-object v3, v15, LX/10bE;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1a
    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/10OT;

    invoke-direct {v3, v7, v5, v15, v8}, LX/10OT;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/10bE;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V

    invoke-static {v7, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a5b9b

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    iget-object v5, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v3, 0x7f0a5b9c

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/10bH;

    invoke-direct {v3, v15}, LX/10bH;-><init>(LX/10bE;)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/10bI;

    invoke-direct {v3, v15}, LX/10bI;-><init>(LX/10bE;)V

    invoke-static {v3, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/10bJ;

    invoke-direct {v3, v15}, LX/10bJ;-><init>(LX/10bE;)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0Uae;

    invoke-direct {v3, v7}, LX/0Uae;-><init>(LX/031L;)V

    invoke-virtual {v7, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Eyi;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v9, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :goto_1b
    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a5b9e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v0, LX/10bD;

    invoke-direct {v0, v15}, LX/10bD;-><init>(LX/10bE;)V

    invoke-static {v3, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_3f

    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a662d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3f
    invoke-static {}, LX/0Lkl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0LkT;->LJII(Ljava/lang/Integer;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0LkT;->LJIIIIZZ(Ljava/lang/Integer;)V

    goto/16 :goto_20

    :cond_40
    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-static {v9, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1b

    :cond_41
    const/16 v3, 0x8

    goto/16 :goto_1a

    :cond_42
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v3, 0x2c

    invoke-static {v3}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v7, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v3, v15, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0108bf

    invoke-direct {v7, v5, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v13}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v13}, LX/0AIJ;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_43
    iget-object v6, v15, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v6, :cond_4b

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v3, LX/10b6;

    const-string v0, "evergreen_personal_banner_show"

    invoke-direct {v3, v6, v0, v4}, LX/10b6;-><init>(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_20

    :pswitch_12
    check-cast v15, LX/1Zzx;

    iget-object v11, v2, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    iget-object v6, v15, LX/1Zzx;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v3, "profile_user_id"

    invoke-virtual {v13, v3, v6, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v10, "content_classification_restricted_mode_self"

    const-string v9, "content_classification_logout"

    const-string v7, "content_classification_restricted_mode_parent"

    const-string v3, "content_classification_age_unknown"

    sparse-switch v6, :sswitch_data_0

    :cond_44
    move-object v14, v4

    :goto_1c
    const-string v6, "scenario"

    invoke-virtual {v13, v6, v14, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v12, v13, LX/063X;->LIZ:Ljava/util/Map;

    const-string v6, "content_classification_account_notice"

    invoke-static {v6, v12}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v16, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    if-eqz v6, :cond_45

    invoke-interface {v6}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LIZJ()Z

    move-result v6

    if-ne v6, v5, :cond_45

    const/4 v12, 0x1

    :goto_1d
    const v6, 0x7f0a1493

    if-nez v12, :cond_46

    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_21

    :cond_45
    const/4 v12, 0x0

    goto :goto_1d

    :sswitch_0
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v14, "rm_self_partial"

    goto :goto_1c

    :sswitch_1
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v14, "logged_out_partial"

    goto :goto_1c

    :sswitch_2
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v14, "rm_fp_partial"

    goto :goto_1c

    :sswitch_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v14, "age_unknown_partial"

    goto :goto_1c

    :cond_46
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0x3e

    sparse-switch v0, :sswitch_data_1

    :cond_47
    :goto_1e
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_21

    :sswitch_4
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f11747d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :sswitch_5
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v5, [Landroid/text/Spannable;

    new-instance v7, LX/0OeB;

    invoke-direct {v7}, LX/0OeB;-><init>()V

    const v0, 0x7f117483

    invoke-virtual {v7, v0}, LX/0OeB;->LIZJ(I)V

    iput-boolean v8, v7, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v7, v13}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v7, v5}, LX/0OeB;->LIZLLL(I)V

    new-instance v0, LX/1Zzv;

    invoke-direct {v0, v15}, LX/1Zzv;-><init>(LX/1Zzx;)V

    iput-object v0, v7, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f117482

    invoke-static {v4, v0, v3}, LX/1NuW;->LIZ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v4

    goto :goto_1e

    :sswitch_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f117480

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :sswitch_7
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v5, [Landroid/text/Spannable;

    new-instance v7, LX/0OeB;

    invoke-direct {v7}, LX/0OeB;-><init>()V

    const v0, 0x7f11747b

    invoke-virtual {v7, v0}, LX/0OeB;->LIZJ(I)V

    iput-boolean v8, v7, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v7, v13}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v7, v5}, LX/0OeB;->LIZLLL(I)V

    new-instance v0, LX/1Zzw;

    invoke-direct {v0, v15}, LX/1Zzw;-><init>(LX/1Zzx;)V

    iput-object v0, v7, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f11747a

    invoke-static {v4, v0, v3}, LX/1NuW;->LIZ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v4

    goto/16 :goto_1e

    :pswitch_13
    instance-of v0, v15, LX/0f8O;

    if-eqz v0, :cond_4c

    check-cast v15, LX/0f8O;

    invoke-virtual {v15, v2}, LX/0f8O;->g6(LX/0M0t;)V

    goto/16 :goto_21

    :pswitch_14
    instance-of v0, v15, LX/1ZFv;

    if-eqz v0, :cond_4c

    check-cast v15, LX/1ZFv;

    invoke-virtual {v15}, LX/1ZFv;->h6()V

    goto/16 :goto_21

    :pswitch_15
    instance-of v0, v15, Lcom/ss/android/ugc/aweme/services/external/ui/M2DraftMigrationViewHolder;

    if-eqz v0, :cond_4c

    check-cast v15, Lcom/ss/android/ugc/aweme/services/external/ui/M2DraftMigrationViewHolder;

    iget-object v0, v2, LX/0M0t;->LLJZ:LX/0M08;

    invoke-interface {v15, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/M2DraftMigrationViewHolder;->bind(LX/0M08;I)V

    goto/16 :goto_21

    :pswitch_16
    check-cast v15, LX/1ZGY;

    iget-object v3, v2, LX/0M0t;->LLLJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-boolean v0, v2, LX/0M0t;->LLLILZ:Z

    invoke-interface {v15, v3, v0}, LX/1ZGY;->I(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Z)V

    goto/16 :goto_21

    :pswitch_17
    instance-of v0, v15, LX/1bWv;

    if-eqz v0, :cond_4c

    check-cast v15, LX/1bWv;

    iget-object v0, v15, LX/1bWv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ZM;

    if-eqz v3, :cond_4c

    iget-boolean v0, v3, LX/07ZM;->LLJJJJJIL:Z

    if-nez v0, :cond_4c

    invoke-virtual {v3}, LX/07ZM;->LIZJ()V

    goto/16 :goto_21

    :pswitch_18
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v9, v2, LX/0M0t;->LLJJJIL:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    iget-object v8, v2, LX/0M0t;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v2, LX/0M0t;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v2, LX/0M0t;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v2, LX/0M0t;->LLJJL:Lcom/ss/android/ugc/aweme/theater/common/CameoDraftListTextConfig;

    new-instance v0, LX/0VPB;

    invoke-direct {v0, v2, v1}, LX/0VPB;-><init>(LX/0M0t;I)V

    move-object v11, v15

    move-object v12, v9

    move-object v13, v8

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-interface/range {v10 .. v17}, LX/0KeA;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoDraftListTextConfig;LX/0VPB;)V

    :cond_48
    iget-object v3, v2, LX/0M0t;->LLLZ:LX/0U2X;

    if-eqz v3, :cond_4c

    const/16 v0, 0x1e

    invoke-interface {v3, v1, v0, v7}, LX/0U2X;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_21

    :pswitch_19
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_49

    iget-boolean v4, v2, LX/0M0t;->LLJZIJLIL:Z

    iget-boolean v3, v2, LX/0M0t;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0VPC;

    invoke-direct {v0, v2, v6, v1, v15}, LX/0VPC;-><init>(LX/0M0t;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    move-object v8, v15

    move-object v9, v6

    move v10, v4

    move v11, v3

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/0KeA;->LJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/0VPC;)V

    :cond_49
    iget-object v4, v2, LX/0M0t;->LLLZ:LX/0U2X;

    if-eqz v4, :cond_4c

    invoke-virtual {v2, v1}, LX/0M0t;->LLLIIIIL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/16 v0, 0x1f

    invoke-interface {v4, v1, v0, v3}, LX/0U2X;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_21

    :catch_2
    :goto_1f
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :catch_3
    :cond_4a
    invoke-virtual {v2}, LX/0M0t;->LLLFZ()V

    sget-boolean v0, LX/0M0p;->LIZLLL:Z

    if-eqz v0, :cond_4e

    iget v5, v2, LX/0M0t;->LLL:I

    iget-object v3, v2, LX/0M0t;->LLLIL:Ljava/lang/String;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LX/0cjD;

    move-object v8, v2

    move-object v9, v15

    move-object v10, v6

    move v11, v1

    move v12, v5

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v7 .. v14}, LX/0cjD;-><init>(LX/0M0t;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v4, v2, LX/0M0t;->LLLFZ:Z

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/0cjC;

    invoke-direct {v0, v5, v4, v6}, LX/0cjC;-><init>(IZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4b
    :goto_20
    const/4 v5, 0x1

    :cond_4c
    :goto_21
    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_4d

    iget-object v0, v2, LX/0M0t;->LLLLLLJ:LX/0Kqk;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/0Kqk;->vU()V

    :cond_4d
    return-void

    :cond_4e
    check-cast v15, LX/0M09;

    iget-boolean v10, v2, LX/0M0t;->LLJLL:Z

    iget-boolean v9, v2, LX/0M0t;->LLJZIJLIL:Z

    iget v8, v2, LX/0M0t;->LLL:I

    iget-object v7, v2, LX/0M0t;->LLLIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0M0t;->LLLII()I

    move-result v0

    sub-int v5, v1, v0

    invoke-super {v2}, LX/0M0r;->getBasicItemCount()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-ne v5, v3, :cond_4f

    const/16 v23, 0x1

    :goto_22
    iget-boolean v5, v2, LX/0M0t;->LLLF:Z

    iget-object v3, v2, LX/0M0t;->LLLFF:Ljava/util/Set;

    iget-object v0, v2, LX/0M0t;->LLLFFI:Ljava/util/Set;

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v17, v1

    move/from16 v18, v10

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v26}, LX/0M09;->t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V

    iget v3, v2, LX/0M0t;->LLL:I

    iget-boolean v0, v2, LX/0M0t;->LLLFZ:Z

    invoke-static {v6, v3, v0}, LX/0M0t;->LLLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-virtual {v2, v1}, LX/0M0t;->LLLL(I)V

    const/4 v5, 0x1

    goto :goto_21

    :cond_4f
    const/16 v23, 0x0

    goto :goto_22

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4032ba49 -> :sswitch_3
        -0x1f3231eb -> :sswitch_2
        -0x8194b43 -> :sswitch_1
        0x4690f377 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4032ba49 -> :sswitch_7
        -0x1f3231eb -> :sswitch_6
        -0x8194b43 -> :sswitch_5
        0x4690f377 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const v4, 0x7f0a506b

    const v5, 0x7f0a8875

    const v7, 0x7f0d1a28

    const-string v6, "not supported in i18n"

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    move v8, p2

    move-object v9, p1

    move-object v2, p0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->getViewType()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v2, LX/0M0t;->LLLII:LX/02LM;

    const v0, 0x7f0d1a62

    invoke-static {v0, v1, v9, v10}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "inflate cost time: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_AwemeAdapter"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0M0t;->LLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0M0t;->LLLLLLL:I

    new-instance v3, LX/0M09;

    iget-object v1, v2, LX/0M0t;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v2, LX/0M0t;->LLJLLIL:LX/0Kqi;

    invoke-direct {v3, v4, v1, v0}, LX/0M09;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    sget-object v0, LX/0KNE;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0M09;->K6()V

    :cond_1
    return-object v3

    :pswitch_1
    new-instance v2, LX/0MCO;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1af7

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, v9}, LX/0MCO;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v2

    :pswitch_2
    new-instance v4, LX/0ND0;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a6d

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, v2, LX/0M0t;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v2, LX/0M0t;->LLJLLIL:LX/0Kqi;

    invoke-direct {v4, v3, v1, v0}, LX/0ND0;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v4

    :pswitch_3
    new-instance v3, LX/0MCK;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a77

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-direct {v3, v1, v0}, LX/0MCK;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v3

    :pswitch_4
    new-instance v2, LX/1Ld9;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a78

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Ld9;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {v2, v10}, LX/0M0t;->LLLILZLLLI(Z)V

    new-instance v3, LX/0fUt;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a68

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-direct {v3, v1, v0}, LX/0fUt;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v3

    :pswitch_8
    new-instance v4, LX/1P4L;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a6b

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, v2, LX/0M0t;->LLLII:LX/02LM;

    iget-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    invoke-direct {v4, v3, v1, v0, v2}, LX/1P4L;-><init>(Landroid/view/View;LX/02LM;LX/0Kqm;LX/0M0t;)V

    return-object v4

    :pswitch_9
    iget-boolean v0, v2, LX/0M0t;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    const-string v4, "personal_homepage"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-boolean v2, v2, LX/0M0t;->LLJZIJLIL:Z

    const/4 v5, 0x0

    move-object v1, v9

    move v3, v10

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIILIIL(Landroid/view/ViewGroup;ZZLjava/lang/String;LX/1AwO;)LX/0m04;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v4, "others_homepage"

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v8, 0x7f0d1a7d

    :goto_1
    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, LX/0K9n;->LIZJ(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0MCJ;

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-direct {v1, v3, v0}, LX/0MCJ;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v1

    :cond_3
    const v8, 0x7f0d1a7c

    goto :goto_1

    :cond_4
    new-instance v1, LX/0MCV;

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-direct {v1, v3, v0}, LX/0MCV;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v1

    :pswitch_b
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f0d1a7e

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, LX/0K9n;->LIZJ(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0LGZ;

    iget-object v0, v2, LX/0M0t;->LLLLZLL:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, LX/0LGZ;-><init>(Landroid/view/View;Ljava/lang/String;LX/0M0t;)V

    return-object v1

    :pswitch_c
    new-instance v1, LX/1IsV;

    iget-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    invoke-direct {v1, v9, v0, v2}, LX/1IsV;-><init>(Landroid/view/ViewGroup;LX/0Kqm;LX/0M0t;)V

    return-object v1

    :pswitch_d
    invoke-virtual {v2, v3}, LX/0M0t;->LLLILZLLLI(Z)V

    new-instance v1, LX/0Vw5;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v7, v0, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Vw5;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_e
    new-instance v3, LX/0lCl;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a71

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0M0t;->LLLII:LX/02LM;

    invoke-direct {v3, v1, v0}, LX/0lCl;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v3

    :pswitch_f
    new-instance v4, LX/1ZGK;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a6c

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, v2, LX/0M0t;->LLLII:LX/02LM;

    iget-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    invoke-direct {v4, v3, v1, v0, v2}, LX/1ZGK;-><init>(Landroid/view/View;LX/02LM;LX/0Kqm;LX/0M0t;)V

    return-object v4

    :pswitch_10
    new-instance v5, LX/1HsA;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1afd

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget v3, v2, LX/0M0t;->LLL:I

    iget-object v1, v2, LX/0M0t;->LLLII:LX/02LM;

    iget-object v0, v2, LX/0M0t;->LLJLLIL:LX/0Kqi;

    invoke-direct {v5, v4, v3, v1, v0}, LX/1HsA;-><init>(Landroid/view/View;ILX/02LM;LX/0Kqi;)V

    return-object v5

    :pswitch_11
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ac1

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/10bE;

    iget-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    invoke-direct {v1, v0, v2, v3}, LX/10bE;-><init>(LX/0Kqm;LX/0M0t;Landroid/view/View;)V

    return-object v1

    :pswitch_12
    new-instance v5, LX/1Zzx;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a16

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v3, v2, LX/0M0t;->LLLII:LX/02LM;

    new-instance v1, LX/1JBy;

    invoke-direct {v1, v2}, LX/1JBy;-><init>(LX/0M0t;)V

    iget-object v0, v2, LX/0M0t;->LLLIIIIL:Ljava/lang/String;

    invoke-direct {v5, v3, v4, v0, v1}, LX/1Zzx;-><init>(LX/02LM;Landroid/view/View;Ljava/lang/String;LX/1JBy;)V

    return-object v5

    :pswitch_13
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0eb9

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Orj;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0f8O;

    invoke-direct {v0, v1}, LX/0f8O;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a5c

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/1ZFv;

    iget-object v3, v2, LX/0M0t;->LLLLLLZZ:Ljava/util/List;

    iget-object v1, v2, LX/0M0t;->LLLLLZL:Ljava/util/List;

    iget-object v0, v2, LX/0M0t;->LLLIIII:LX/0Kqm;

    invoke-direct {v4, v5, v3, v1, v0}, LX/1ZFv;-><init>(Landroid/view/View;Ljava/util/List;Ljava/util/List;LX/0Kqm;)V

    return-object v4

    :pswitch_15
    sget v0, LX/1Fwh;->LLJJJJLIIL:I

    iget-object v3, v2, LX/0M0t;->LLLII:LX/02LM;

    new-instance v2, LX/1Fwh;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1afb

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1Fwh;-><init>(Landroid/view/View;LX/02LM;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/1Fwh;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v2, LX/1Fwh;->LLJJJIL:LX/031L;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Fwj;

    invoke-direct {v0, v2}, LX/1Fwj;-><init>(LX/1Fwh;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/1Fwh;->LLJJJIL:LX/031L;

    if-eqz v1, :cond_5

    new-instance v0, LX/1Fwk;

    invoke-direct {v0, v2}, LX/1Fwk;-><init>(LX/1Fwh;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-object v2

    :pswitch_16
    sget v0, LX/1Fz0;->LLJJL:I

    iget-object v7, v2, LX/0M0t;->LLLII:LX/02LM;

    new-instance v2, LX/1Fz0;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d1afc

    invoke-static {v0, v6, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/1Fz0;-><init>(Landroid/view/View;LX/02LM;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/account/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/1Fz0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    :cond_6
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v2, LX/1Fz0;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/1Fz0;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a506d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, LX/1Fz0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a506c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1Fz0;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1Fz0;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, v2, LX/1Fz0;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_7

    new-instance v0, LX/1Gkr;

    invoke-direct {v0, v2}, LX/1Gkr;-><init>(LX/1Fz0;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    new-instance v0, LX/1Fwm;

    invoke-direct {v0, v2}, LX/1Fwm;-><init>(LX/1Fz0;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->isM2MigrateProfileHoverClicked()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v2, v10}, LX/1Fz0;->i6(Z)V

    :goto_2
    iget-object v1, v2, LX/1Fz0;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/1Fwn;

    invoke-direct {v0, v2}, LX/1Fwn;-><init>(LX/1Fz0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v1, v2, LX/1Fz0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/1Fwo;

    invoke-direct {v0, v2}, LX/1Fwo;-><init>(LX/1Fz0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v2, v3}, LX/1Fz0;->i6(Z)V

    goto :goto_2

    :pswitch_17
    iget-object v0, v2, LX/0M0t;->LLLZI:LX/1ZGT;

    if-nez v0, :cond_b

    sget-object v0, LX/1ZGT;->LIZ:LX/1ZGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->getProfileBannerView()LX/1ZGT;

    move-result-object v0

    iput-object v0, v2, LX/0M0t;->LLLZI:LX/1ZGT;

    :cond_b
    iget-object v1, v2, LX/0M0t;->LLLZI:LX/1ZGT;

    iget-object v0, v2, LX/0M0t;->LLLJ:LX/0LfC;

    invoke-interface {v1, v9, v0}, LX/1ZGT;->LIZ(Landroid/view/ViewGroup;LX/0LfC;)LX/1ZGX;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v2, LX/1bWv;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ac6

    invoke-static {v0, v1, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1bWv;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_19
    new-instance v1, LX/0Vw5;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v7, v0, v9, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Vw5;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1a
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, LX/0KeA;->LIZLLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :pswitch_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, LX/0KeA;->LJIIIZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/0M0s;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, LX/0M0t;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0M0s;->LLJZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M0t;->LLJLLL:LX/0GXT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GXT;->TK(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-boolean v0, p0, LX/0M0t;->LLJLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0MCV;

    const-string/jumbo v3, "show"

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0MCV;->g6(Ljava/lang/String;)V

    :cond_1
    :goto_0
    instance-of v0, p1, LX/0MCK;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0MCK;

    iget-object v0, v3, LX/0MCK;->LLJJJJ:LX/0dSO;

    invoke-interface {v0}, LX/0dSO;->isUserProfileFragmentVisible2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v3, LX/0MCK;->LL:LX/02LM;

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;->onViewAttachedFromWindow()V

    :cond_3
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0M0t;->LLLLZ:LX/0M0y;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0M0y;->LIZ()V

    :cond_4
    instance-of v0, p1, LX/0M09;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0M09;

    iget-object v1, v0, LX/0M09;->LLLLJI:LX/0LqK;

    if-eqz v1, :cond_5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, p1, LX/0MCO;

    if-eqz v0, :cond_6

    check-cast p1, LX/0MCO;

    iget-object v1, p1, LX/0MCO;->LLLIILIL:LX/0M08;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0L3y;->LJIIZILJ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v1}, LX/0MCO;->o6(LX/0M08;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, LX/0MCJ;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M0t;->LLLLZLLLI:Z

    if-nez v0, :cond_8

    const-string v1, "private_tab"

    const-string v0, "personal_homepage"

    invoke-static {v3, v0, v1}, LX/0ANz;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-boolean v2, p0, LX/0M0t;->LLLLZLLLI:Z

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/0M0s;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0MCK;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0MCK;

    iget-object v0, v1, LX/0MCK;->LLJJJJ:LX/0dSO;

    invoke-interface {v0}, LX/0dSO;->isUserProfileFragmentVisible2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/BaseLifecycleViewHolder;->onViewDetachedFromWindow()V

    :cond_1
    instance-of v0, p1, LX/0M09;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0M09;

    iget-object v1, v0, LX/0M09;->LLLLJI:LX/0LqK;

    if-eqz v1, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0HQZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v1, LX/0LqK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    instance-of v0, p1, LX/0MCO;

    if-eqz v0, :cond_5

    check-cast p1, LX/0MCO;

    iget-object v0, p1, LX/0MCO;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p1, LX/0MCO;->LLJLLIL:LX/040a;

    iget v0, p1, LX/0MCO;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0MCO;->LLJLLL:I

    iput-object v2, p1, LX/0MCO;->LLL:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0M0t;->LLJL:Z

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0M0t;->LLLLIILLL(Ljava/util/List;)V

    iget v0, p0, LX/0M0t;->LLL:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0M0t;->LLLIIII:LX/0Kqm;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0M0t;->LLLLLILLIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sput-boolean v0, LX/0ERJ;->LIZJ:Z

    :goto_0
    invoke-interface {v2, v3}, LX/0Kqm;->fn(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M0t;->LLLLLLJ:LX/0Kqk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Kqk;->vU()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setDataAfterLoadMore(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0M0t;->LLLLIILLL(Ljava/util/List;)V

    return-void
.end method

.method public final setShowFooter(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0}, LX/0GRD;->setShowFooter(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0GRE;->showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0M0t;->LLL:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const-string v2, "TYPE_TOOL_MASTER"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profileListType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baseCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mShowDraftBox: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0M0t;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mShowFooter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0GRD;->mShowFooter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMyProfile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0M0t;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "TYPE_GHOST_MUSIC_TAB"

    goto :goto_0

    :cond_1
    const-string v2, "TYPE_COLLECT_AWEME"

    goto :goto_0

    :cond_2
    const-string v2, "TYPE_ORIGIN_MUSIC"

    goto :goto_0

    :cond_3
    const-string v2, "TYPE_STORY_AWEME"

    goto :goto_0

    :cond_4
    const-string v2, "TYPE_FAVORITE_AWEME"

    goto :goto_0

    :cond_5
    const-string v2, "TYPE_PUBLISH_AWEME"

    goto :goto_0
.end method
