.class public final Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/1Ih7;

.field public static final synthetic LLJL:[LX/02zm;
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
.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/1Ih3;

.field public LLJJJIL:LX/1Ih3;

.field public LLJJJJ:LX/085m;

.field public final LLJJJJJIL:LX/05GF;

.field public final LLJJJJLIIL:LX/03Ch;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;

    const-string v2, "viewerEntranceVM"

    const-string v0, "getViewerEntranceVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/vm/StoryViewerEntranceViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJL:[LX/02zm;

    new-instance v0, LX/1Ih7;

    invoke-direct {v0}, LX/1Ih7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ih7;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJJIL:LX/05GF;

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/vm/StoryViewerEntranceViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJLIIL:LX/03Ch;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJZL(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->onPause()V

    :cond_0
    return-void
.end method

.method public final LLFII()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LLFZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->onResume()V

    :cond_0
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJL:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ih7;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJ:LX/085m;

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, v3, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-interface {v1, v0, v3}, LX/07RE;->LJIILL(LX/05AF;LX/085m;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07Rp;->LIZ:LX/07Rp;

    iget-object v0, v3, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Rp;->LJJIL(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-static {v0}, LX/07Rp;->LJJIJL(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJIL:LX/1Ih3;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/080l;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Ih3;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/1Ih3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Ih3;->LIZJ()V

    return-void

    :cond_8
    invoke-static {v4}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJIL:LX/1Ih3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-nez v0, :cond_d

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_d

    new-instance v3, LX/1Ih1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJ:LX/085m;

    if-eqz v1, :cond_10

    move-object v0, v1

    :goto_3
    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v4, v0}, LX/1Ih1;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    if-eqz v1, :cond_f

    move-object v0, v1

    :goto_4
    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1Ih1;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v6, v1

    :cond_c
    iget v0, v6, LX/085m;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Ih1;->LIZLLL:Ljava/lang/Integer;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iput-object v0, v3, LX/1Ih1;->LJ:LX/03cw;

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    iput v0, v3, LX/1Ih1;->LJFF:I

    iput-boolean v5, v3, LX/1Ih1;->LJII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v3}, LX/1Ih1;->LIZ()LX/1Ih2;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJIL(LX/1Ih2;)LX/1MpL;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1Ih3;->LIZIZ()V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJIL:LX/1Ih3;

    goto/16 :goto_2

    :cond_f
    move-object v0, v6

    goto :goto_4

    :cond_10
    move-object v0, v6

    goto :goto_3

    :cond_11
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ih3;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->LIZIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final kp(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->onResume()V

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJIL:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onHostResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJ:LX/1Ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ih3;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/IStoryBubbleListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/ability/IStoryBubbleListAbility;->oS0()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryBubbleListComponent;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1Ih5;->LL:LX/1Ih5;

    const/4 v6, 0x0

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
