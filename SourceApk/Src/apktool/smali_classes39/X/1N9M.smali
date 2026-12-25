.class public final LX/1N9M;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# static fields
.field public static LLLFFI:J

.field public static LLLFZ:J

.field public static LLLI:J

.field public static final synthetic LLLII:I


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/031L;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:LX/05AF;

.field public LLJLILLLLZIIL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroid/view/ViewPropertyAnimator;

.field public LLJLLL:Landroid/view/ViewPropertyAnimator;

.field public final LLJZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public final LLLFF:LX/1N9P;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x61a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N9M;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1N9M;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x2a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJLL:LX/02zH;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/1N9M;->LLJZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1N9M;->LLL:Z

    new-instance v0, LX/1N9P;

    invoke-direct {v0}, LX/1N9P;-><init>()V

    iput-object v0, p0, LX/1N9M;->LLLFF:LX/1N9P;

    const v0, 0x7f0d0357

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, LX/1N9M;->getVm()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "REFRESH_ENTRANCE_VIDEO_VIEW_SUCCESS"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "REFRESH_ENTRANCE_VIDEO_VIEW_FAIL"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public static LJFF(LX/1N9M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLjava/lang/String;ZLkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object/from16 v9, p8

    const/4 v7, 0x0

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    move-object v9, v7

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010811

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {p4, p5}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    move-object v5, v7

    :cond_3
    new-instance v6, LX/1N9X;

    iget-object v0, p0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p6

    invoke-direct {v6, v0, v1, v5, v7}, LX/1N9X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v1

    move-object v5, p1

    if-eqz v1, :cond_4

    new-instance v0, LX/1N9T;

    move-object/from16 v2, p9

    invoke-direct {v0, v5, p0, v6, v2}, LX/1N9T;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9M;LX/1N9X;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    iget-object v3, p0, LX/1N9M;->LLLFF:LX/1N9P;

    move/from16 v8, p7

    move-object p0, v7

    invoke-virtual/range {v3 .. v10}, LX/1N9P;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v7

    goto :goto_0
.end method

.method private final getCreatorManageButton()LX/0QhO;
    .locals 1

    iget-object v0, p0, LX/1N9M;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QhO;

    return-object v0
.end method

.method private final getPoiPublishBoostContainerFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1N9M;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6135

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6136

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1N9M;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method private final getPoiPublishBoostTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6137

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N9M;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getPromoteButton()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJJJJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1N9M;->LLJJJJJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method private final getViewEntranceClickAreaFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1N9M;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9dba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getVm()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;
    .locals 1

    iget-object v0, p0, LX/1N9M;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 2

    invoke-direct {p0}, LX/1N9M;->getCreatorManageButton()LX/0QhO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1N9M;->LLJLILLLLZIIL:LX/0583;

    invoke-virtual {v1, p1, p2, v0}, LX/0QhO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/0583;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/1N9M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1N9M;->LLLFF:LX/1N9P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1N9P;->LIZ:Z

    const/4 v2, 0x0

    iput-object v2, v1, LX/1N9P;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, p0, LX/1N9M;->LLJLIL:LX/05AF;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-string v1, "VideoViewerEntrance"

    const-string v0, "bind entrance "

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1N9M;->LLJLIL:LX/05AF;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-static {}, LX/1N9W;->LIZ()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1N9M;->getAidViewerListCache()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    invoke-virtual {p0, v0}, LX/1N9M;->LJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)V

    iput-object v2, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    invoke-static {}, LX/0Pdt;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Pdt;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N9M;->refresh()V

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, LX/05AF;->getShowPlaylistViewerEntrance()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_1
    invoke-static {p1}, LX/0Pdt;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    invoke-static {}, LX/0Pdt;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v1, v4

    if-lez v0, :cond_d

    invoke-virtual {p0}, LX/1N9M;->refresh()V

    return-void

    :cond_9
    iget-boolean v3, p0, LX/1N9M;->LLL:Z

    iget-object v0, p0, LX/1N9M;->LLJLLL:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_a
    iget-object v0, p0, LX/1N9M;->LLJLLIL:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1N9M;->LLJZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v3, :cond_c

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1N9M;->LLJLLIL:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_c
    const-wide/16 v0, 0x96

    goto :goto_2

    :cond_d
    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LX/1N9M;->LLJLIL:LX/05AF;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "story"

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "views_cnt"

    invoke-virtual {v2, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "video_views_status"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_seven_days"

    invoke-virtual {v2, p5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "story_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, p3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "post"

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 19

    const/4 v3, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "VideoViewerEntrance"

    if-eqz v0, :cond_1

    const-string v0, "[IncentiveEntrance] promote check rejectReason:[ugcPlayable]"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getHasBottomBarButton()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "[IncentiveEntrance] promote check rejectReason:[noBottomBarButton]"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_2
    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v1, :cond_5

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "[IncentiveEntrance] promote check rejectReason:[widthLimit]"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v5, :cond_3

    const-string v8, "myself"

    const-string v9, "bottom_bar_button"

    iget-object v0, v4, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/4 v7, 0x0

    const-string v13, "1"

    move-object/from16 v12, p2

    move-object v11, v7

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v14

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    const-string v0, "[IncentiveEntrance] promote check rejectReason:[promoteModelNull]"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v14
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)V
    .locals 49

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, LX/1N9W;->LIZ()Z

    move-result v2

    const/16 v23, 0x8

    if-eqz v2, :cond_0

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v3

    if-eqz v3, :cond_0

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0Pdt;->LJFF()Z

    move-result v3

    move-object/from16 v2, v22

    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v21

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Pdt;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v3

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v8, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    const-string v16, ""

    move-object v11, v8

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-direct {v8, v1, v6, v7, v1}, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;-><init>(IILjava/util/List;I)V

    goto :goto_1

    :cond_2
    move-object v8, v5

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "hasAuth:["

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/05Kr;->element:Z

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "] isVideoWithin7days:["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v21

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]  cacheTotalVV:["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "]  avatars:["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5d

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v6, :cond_5d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "VideoViewerEntrance"

    invoke-static {v9, v6}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[IncentiveEntrance] conditions aid:["

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] eventType:["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] promoteVV(isShowVideoView):["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->isShowVideoView()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "] localService(poiBoostData!=null):["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiBoostData()Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    move-result-object v6

    if-eqz v6, :cond_59

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "] creation(followShootBoost.boostCount):["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBoostCount()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "] promoteButton(hasBottomBarButton):["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getHasBottomBarButton()Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ:LX/0d10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    const/16 v15, 0xe

    move v13, v1

    move v14, v1

    move-object/from16 v16, v5

    move v12, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    if-nez v6, :cond_3

    new-instance v6, LX/1N9c;

    invoke-direct {v6}, LX/1N9c;-><init>()V

    :cond_3
    invoke-static {}, LX/0ARZ;->LIZ()I

    move-result v11

    const/4 v8, 0x2

    if-eq v11, v2, :cond_4

    if-eq v11, v8, :cond_4

    const/4 v7, 0x3

    if-ne v11, v7, :cond_56

    :cond_4
    iget-object v7, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/4 v13, 0x1

    :goto_9
    iget-object v7, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiBoostData()Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    move-result-object v7

    if-eqz v7, :cond_55

    if-eqz v13, :cond_5

    invoke-static {}, LX/0ARZ;->LIZ()I

    move-result v7

    if-eq v7, v2, :cond_5

    if-ne v7, v8, :cond_55

    :cond_5
    const/4 v12, 0x1

    :goto_a
    iget-object v7, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->isShowVideoView()Z

    move-result v7

    if-ne v7, v2, :cond_54

    const/4 v7, 0x1

    :goto_b
    const v8, 0x7f060085

    const v11, 0x7f010811

    const-wide/16 v16, 0x1f4

    const-wide/16 v14, 0x0

    if-eqz v7, :cond_24

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[IncentiveEntrance] hit branch:[COMMERCE_PROMOTE_VIDEO_VIEW] aid:["

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v11, v7, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_6
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getVideoViewCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    :goto_d
    invoke-static {v6, v7}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v7, LX/1NH1;

    const/16 v6, 0x1d

    invoke-direct {v7, v0, v6}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v10, 0xe

    move v8, v1

    move v9, v1

    move-object v11, v5

    move v7, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJ()Z

    move-result v6

    if-ne v6, v2, :cond_a

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    move v8, v1

    move v9, v1

    move-object v11, v5

    move v7, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v2, :cond_a

    const-string v25, "video"

    iget-object v1, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v27, "myself"

    const-string v28, "video_view"

    iget-object v6, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_9
    const/16 v30, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    invoke-interface/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    :goto_e
    iget-object v2, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/05AF;->getShouldHidePrivacySetting()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0WrL;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1d

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v2, v1, :cond_1d

    :cond_c
    invoke-virtual {v0}, LX/1N9M;->getPrivacyBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    move/from16 v2, v23

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_f
    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/1N9M;->getViewEntrancePlayVvIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_10
    cmp-long v2, v3, v14

    const/4 v7, -0x1

    if-lez v2, :cond_d

    if-eqz v21, :cond_d

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->disable()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_d
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f060088

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_11
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, LX/1N9M;->getViewEntrancePlayVvIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_e
    invoke-virtual {v5, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_12
    new-instance v5, LX/1N9Y;

    move-object v5, v5

    move-object v6, v0

    move-wide v7, v3

    move-object/from16 v9, v22

    move/from16 v10, v21

    invoke-direct/range {v5 .. v10}, LX/1N9Y;-><init>(LX/1N9M;JLX/05Kr;Z)V

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/1N9V;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "video_viewer_entrance_click_area_converge"

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v0}, LX/1N9M;->getViewEntranceClickAreaFromXml()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v0

    :cond_10
    new-instance v1, LX/1N9N;

    move-object v5, v1

    move-object/from16 v6, v22

    move-object v7, v0

    move-wide v8, v3

    move/from16 v10, v21

    invoke-direct/range {v5 .. v10}, LX/1N9N;-><init>(LX/05Kr;LX/1N9M;JZ)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/1N9W;->LIZ()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/1N9M;->LLJLLL:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_11
    iget-object v1, v0, LX/1N9M;->LLJLLIL:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, v0, LX/1N9M;->LLJZ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x96

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, v0, LX/1N9M;->LLJLLL:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_13
    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "local_test"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/1N9U;->LL:LX/1N9U;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_14
    return-void

    :cond_15
    const/4 v2, -0x1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f060085

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_13
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, LX/1N9M;->getViewEntrancePlayVvIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_17
    invoke-virtual {v5, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto/16 :goto_12

    :cond_18
    const/4 v2, -0x1

    goto :goto_13

    :cond_19
    invoke-virtual {v0}, LX/1N9M;->getViewEntrancePlayVvIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    if-eqz v21, :cond_1c

    invoke-static {}, LX/0Pdt;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    cmp-long v2, v3, v14

    if-lez v2, :cond_1c

    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f11ac29

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, v0, LX/1N9M;->LLJZIJLIL:Z

    const-string v9, "last_show_time"

    invoke-static {v9}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/12WN;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LX/0Pdt;->LIZIZ(JJ)J

    move-result-wide v7

    const-wide/16 v5, 0x1

    cmp-long v2, v7, v5

    if-nez v2, :cond_1b

    const/4 v6, 0x1

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "increaseOnlyWhenTipsShowInDifferentDay isDifferentDay:["

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v6, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "}]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "VideoViewerAuthControlHelper"

    invoke-static {v2, v5}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_1a

    const-string v7, "local_tips_show_frequency"

    invoke-static {v7}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2, v6, v5}, LX/12WN;->LIZJ(ILjava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v7}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v2}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    const/4 v6, 0x0

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1N9M;->LLJZIJLIL:Z

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {}, LX/1N9W;->LIZ()Z

    move-result v2

    const/16 v7, 0xa0

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_15
    invoke-virtual {v0}, LX/1N9M;->getPrivacyBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v1, :cond_1f

    const/4 v6, 0x1

    const v5, 0x7f06007f

    const v2, 0x3ecccccd    # 0.4f

    :goto_16
    invoke-static {v7, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v8, LX/08hw;->LJI:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v7, v9, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v8, LX/1D8r;->LIZ:J

    sub-long/2addr v10, v8

    cmp-long v2, v10, v16

    if-lez v2, :cond_1e

    invoke-static {v7}, LX/1D8r;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LX/1D8r;->LIZ:J

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v2, 0x61b

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N9M;I)V

    invoke-static {v1, v5}, LX/1N9V;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1N9Z;

    invoke-direct {v2, v0, v6, v7}, LX/1N9Z;-><init>(LX/1N9M;ZLcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_1f
    const/4 v6, 0x0

    const v5, 0x7f060074

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_20
    new-instance v5, LY/ACListenerS333S0100000_17_I1;

    const/16 v2, 0x15

    invoke-direct {v5, v6, v2}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_15

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_15

    :cond_22
    const-wide/16 v6, 0x0

    goto/16 :goto_d

    :cond_23
    move-object v6, v5

    goto/16 :goto_c

    :cond_24
    const-string v7, "width_limit"

    if-eqz v12, :cond_30

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiBoostData()Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiBoostData;->boostCount:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_17
    const-string v30, "local_service"

    const/16 v35, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v6, 0x64d

    invoke-direct {v1, v0, v6}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1N9M;I)V

    const/16 v31, 0x0

    move-wide/from16 v42, v3

    const/16 v34, 0x60

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-wide/from16 v28, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    invoke-static/range {v24 .. v34}, LX/1N9M;->LJFF(LX/1N9M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLjava/lang/String;ZLkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/1N9M;->LLLI:J

    sub-long/2addr v3, v1

    cmp-long v1, v3, v16

    if-lez v1, :cond_27

    iget-object v1, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_18
    iget-object v8, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_19
    const-string v1, "group_id"

    invoke-virtual {v3, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_2c

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    const-string v1, "author_id"

    invoke-virtual {v3, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "aweme_type"

    invoke-virtual {v3, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_1c
    const-string v1, "poi_id"

    invoke-virtual {v3, v1, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-class v8, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    const/16 v12, 0xe

    move/from16 v10, v31

    move/from16 v11, v31

    move-object v13, v5

    move/from16 v9, v31

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    const-string v1, "ttls_author_video_incentive_detail_show"

    if-eqz v2, :cond_25

    invoke-interface {v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    :cond_25
    invoke-static {v3, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v1, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v1, v7}, LX/1N9M;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_27

    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    move/from16 v10, v31

    move/from16 v11, v31

    move-object v13, v5

    move/from16 v9, v31

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v3, :cond_27

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v36, "myself"

    const-string v37, "bottom_bar_button"

    iget-object v1, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_26
    const-string v40, "avoid_poi"

    const-string v41, "1"

    move-object/from16 v38, v5

    move-object/from16 v39, v35

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-interface/range {v33 .. v41}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1N9M;->LLLI:J

    :cond_28
    :goto_1d
    const/4 v1, 0x1

    :cond_29
    :goto_1e
    move-wide/from16 v3, v42

    goto/16 :goto_e

    :cond_2a
    move-object v2, v5

    goto :goto_1c

    :cond_2b
    move-object v1, v5

    goto :goto_1b

    :cond_2c
    move-object v2, v5

    goto/16 :goto_1a

    :cond_2d
    move-object v2, v5

    goto/16 :goto_19

    :cond_2e
    move-object v2, v5

    goto/16 :goto_18

    :cond_2f
    const-wide/16 v26, 0x0

    goto/16 :goto_17

    :cond_30
    const v20, 0x7f060085

    move-wide/from16 v42, v3

    if-eqz v13, :cond_31

    iget-object v5, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v40

    const-string v44, "photo_mode"

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x61c

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1N9M;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v1, 0x38

    invoke-direct {v3, v6, v0, v1}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;LX/1N9M;I)V

    const/16 v48, 0x20

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    invoke-static/range {v38 .. v48}, LX/1N9M;->LJFF(LX/1N9M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLjava/lang/String;ZLkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_28

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_1d

    :cond_31
    const/4 v1, 0x1

    iget-object v13, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v13}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_42

    const-string v12, "notWithin7Days"

    :goto_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "[IncentiveEntrance] creation check aid:["

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_41

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_20
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] rejectReason:["

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_48

    iget-object v2, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    :goto_21
    const-string v2, "personal_homepage"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "[IncentiveEntrance] hit branch:[CREATION_FOLLOW_BOOST] aid:["

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] boostCount:["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBoostCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] canShowBubble:["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBoostCount()J

    move-result-wide v6

    :goto_24
    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getExtraViewsValue()Ljava/lang/String;

    move-result-object v3

    :goto_25
    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBubbleText()Ljava/lang/String;

    move-result-object v31

    :goto_26
    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v2, 0x64e

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1N9M;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v2, 0x64f

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1N9M;I)V

    const/16 v26, 0x0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v11, v2, LX/05Dm;->LIZ:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_32
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    if-eqz v3, :cond_3a

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    :goto_27
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static/range {v42 .. v43}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v14

    if-gtz v2, :cond_34

    move-object v7, v5

    :cond_34
    new-instance v6, LX/1N9X;

    iget-object v2, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    :goto_28
    const-string v3, "creation"

    const-string v2, "creation_boost_drive_follow_up"

    invoke-direct {v6, v4, v3, v7, v2}, LX/1N9X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_35

    new-instance v2, LX/1N9S;

    invoke-direct {v2, v10, v0, v6, v8}, LX/1N9S;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9M;LX/1N9X;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_35
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_36

    if-eqz v10, :cond_36

    iget-object v2, v0, LX/1N9M;->LLLFF:LX/1N9P;

    move-object/from16 v27, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    invoke-virtual/range {v27 .. v34}, LX/1N9P;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v2, LX/1N9M;->LLLI:J

    sub-long/2addr v6, v2

    cmp-long v2, v6, v16

    if-lez v2, :cond_29

    iget-object v3, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "avoid_creation_incentive"

    invoke-virtual {v0, v3, v2}, LX/1N9M;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_38

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v4, :cond_38

    iget-object v3, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v27, "myself"

    const-string v28, "bottom_bar_button"

    iget-object v2, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_37
    const-string v31, "avoid_creation_incentive"

    const-string v32, "1"

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    invoke-interface/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1N9M;->LLLI:J

    goto/16 :goto_1e

    :cond_39
    move-object v4, v5

    goto :goto_28

    :cond_3a
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v2, 0x2b

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_27

    :cond_3b
    move-object/from16 v31, v5

    goto/16 :goto_26

    :cond_3c
    move-object v3, v5

    goto/16 :goto_25

    :cond_3d
    const-wide/16 v6, 0x0

    goto/16 :goto_24

    :cond_3e
    move-object v2, v5

    goto/16 :goto_23

    :cond_3f
    move-object v2, v5

    goto/16 :goto_22

    :cond_40
    move-object v3, v5

    goto/16 :goto_21

    :cond_41
    move-object v6, v5

    goto/16 :goto_20

    :cond_42
    if-eqz v13, :cond_47

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPublic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v2, :cond_47

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v6

    if-ne v6, v2, :cond_43

    const-string v12, "isTikTokStory"

    goto/16 :goto_1f

    :cond_43
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    const/16 v6, 0x28

    if-ne v8, v6, :cond_44

    const-string v12, "isStoryType"

    goto/16 :goto_1f

    :cond_44
    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBoostCount()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_46

    sget-object v6, LX/0maz;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->flameEntranceEnable:Z

    if-nez v6, :cond_45

    const-string v12, "expDisabled"

    goto/16 :goto_1f

    :cond_45
    move-object v12, v5

    goto/16 :goto_1f

    :cond_46
    const-string v12, "boostCountNull"

    goto/16 :goto_1f

    :cond_47
    const-string v12, "notPublic"

    goto/16 :goto_1f

    :cond_48
    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v6, v7}, LX/1N9M;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[IncentiveEntrance] hit branch:[COMMERCE_PROMOTE_BOTTOM_BUTTON] aid:["

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_29
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] promoteButtonNull:["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v6

    if-eqz v6, :cond_49

    const/4 v2, 0x0

    :cond_49
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v7

    if-eqz v7, :cond_4a

    new-instance v6, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x17a

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1N9M;I)V

    invoke-virtual {v7, v6}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4a
    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getBottomBarButtonText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4b
    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v6

    if-eqz v6, :cond_4c

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4c
    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    :cond_4d
    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v4

    if-eqz v4, :cond_4e

    new-instance v3, LY/ACListenerS116S0100000_37_I1;

    const/16 v2, 0xa4

    invoke-direct {v3, v0, v2}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4e
    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJ()Z

    move-result v2

    if-ne v2, v1, :cond_29

    iget-object v4, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_29

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v5

    :cond_4f
    const-string v2, "1"

    invoke-interface {v3, v4, v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_50
    move-object v6, v5

    goto/16 :goto_29

    :cond_51
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[IncentiveEntrance] hit branch:[NONE_PLAIN_VIEW_COUNT] aid:["

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, LX/1N9M;->getPoiPublishBoostContainerFromXml()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v2, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-direct {v0}, LX/1N9M;->getPromoteButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_53
    invoke-virtual {v0}, LX/1N9M;->getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    long-to-int v7, v3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v6, v2

    const v2, 0x7f1004ef

    invoke-virtual {v8, v2, v7, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_54
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_55
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_56
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_57
    move-object v6, v5

    goto/16 :goto_8

    :cond_58
    move-object v6, v5

    goto/16 :goto_7

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_5a
    move-object v6, v5

    goto/16 :goto_5

    :cond_5b
    move-object v6, v5

    goto/16 :goto_4

    :cond_5c
    move-object v6, v5

    goto/16 :goto_3

    :cond_5d
    move-object v6, v5

    goto/16 :goto_2
.end method

.method public final getAidViewerListCache()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1N9M;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public final getCreatorManageBottomBtnFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1da0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1N9M;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getPrivacyBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6528

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N9M;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getViewEntrancePlayVvIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9dbb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1N9M;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getViewEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1N9M;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9dbc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N9M;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onAuthChangeEvent(LX/0dVo;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0dVo;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1N9M;->refresh()V

    :cond_1
    return-void
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1N9M;->getAidViewerListCache()Landroid/util/LruCache;

    move-result-object v1

    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;->getViewerList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1N9M;->refresh()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/089N;

    iget-object v0, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1N9M;->LLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/1N9M;->LLL:Z

    :cond_0
    iget-object v2, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x363c6252

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    const-string v0, "REFRESH_ENTRANCE_VIDEO_VIEW_SUCCESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1N9M;->getAidViewerListCache()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;

    invoke-virtual {p0}, LX/1N9M;->getAidViewerListCache()Landroid/util/LruCache;

    move-result-object v1

    iget-object v0, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/1N9M;->LJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, p0, LX/1N9M;->LLLF:Ljava/lang/String;

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v4}, LX/1N9M;->LJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)V

    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1N9M;->getCreatorManageButton()LX/0QhO;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    sput-object v2, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object v2, v3, LX/0QhO;->LJ:LX/0583;

    :cond_1
    iput-object v2, p0, LX/1N9M;->LLJLILLLLZIIL:LX/0583;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSavaAuthStatusWhenDialogIsClosed(LX/1Imd;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSavaAuthStatusWhenDialogIsClosed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1N9M;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, LX/1N9M;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1}, LX/1N9M;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, LX/1N9M;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    return-void
.end method

.method public final onUpdatePrivacySettingEvent(LX/0dWX;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdatePrivacySettingEvent by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0dWX;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1N9M;->refresh()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final refresh()V
    .locals 5

    iget-object v2, p0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance refresh fetchVideoViewerList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewerEntrance"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1N9M;->getVm()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;-><init>(JJ)V

    sget-object v0, LX/1EZi;->ENTRANCE:LX/1EZi;

    invoke-virtual {v0}, LX/1EZi;->getValue()I

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM$BubbleVideoViewerViewModel;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;I)V

    :cond_1
    return-void
.end method

.method public final setPrivacyBtnFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1N9M;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setViewEntrancePlayVvIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1N9M;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setViewEntranceTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1N9M;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
