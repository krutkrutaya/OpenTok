.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

.field public final LLJLL:LX/05GF;

.field public LLJLLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x287

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLL:LX/05GF;

    return-void
.end method

.method public static final synthetic Ft(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final Lt(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ij1;->LOOP_CURRENT_VIDEO:LX/1Ij1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;->A52(LX/1Ij1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v3, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v2

    invoke-virtual {v3}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v3}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07RE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1Ij1;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;->A52(LX/1Ij1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f9b

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/0OGh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0UFk;->LJJIZ:LX/0UFl;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v4, v2, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLLIL:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v0, :cond_1

    new-instance v2, LX/1Ihy;

    invoke-direct/range {v2 .. v7}, LX/1Ihy;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v0, v2}, LX/00fM;->ya(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0UFk;->LJIJI:LX/0UFl;

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLLIL:Ljava/lang/String;

    goto :goto_1
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final onActive()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x286

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;I)V

    const/4 v1, 0x1

    const-string v0, "story_relation_label_info"

    invoke-static {p0, v0, v1, v2}, LX/0K9o;->LJIIJ(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2eb6    # 1.83676E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p0/StoryRelationLabelInfoComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
