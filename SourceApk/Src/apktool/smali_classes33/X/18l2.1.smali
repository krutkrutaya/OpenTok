.class public final LX/18l2;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18jp;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18jp;",
        ">;",
        "LX/18jp;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLI:LX/18lF;

.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIII:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public LLJJIJIL:LX/18r8;

.field public final LLJJJ:LX/18lN;

.field public final LLJJJIL:LX/18jp;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public LLJLLL:Landroid/os/MessageQueue$IdleHandler;

.field public LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/18l7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18lD;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "LX/18Uz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "slideInApi"

    const-string v0, "getSlideInApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/in/EditorProSlideApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "editorProInitApi"

    const-string v0, "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "canvasApi"

    const-string v0, "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "keyframeGuideApi"

    const-string v0, "getKeyframeGuideApi()Lcom/ss/android/ugc/gamora/editorpro/guide/keyframe/IKeyframeGuideApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "videoAnimGuiceApi"

    const-string v0, "getVideoAnimGuiceApi()Lcom/ss/android/ugc/gamora/editorpro/guide/anim/IAnimationGuideApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/18l2;

    const-string v1, "editorProStateApi"

    const-string v0, "getEditorProStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, LX/18l2;->LLLII:[LX/02zm;

    new-instance v0, LX/18lF;

    invoke-direct {v0}, LX/18lF;-><init>()V

    sput-object v0, LX/18l2;->LLLI:LX/18lF;

    sput v4, LX/18l2;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18r8;LX/18lN;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18l2;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18l2;->LLJJIJIL:LX/18r8;

    iput-object p3, p0, LX/18l2;->LLJJJ:LX/18lN;

    iput-object p0, p0, LX/18l2;->LLJJJIL:LX/18jp;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18tO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18gJ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18jg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Yo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLJLLIL:LX/03Ch;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/18l2;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18l2;->LLJZIJLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18l2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLLF:LX/02zH;

    return-void
.end method

.method private final A4()Z
    .locals 1

    iget-object v0, p0, LX/18l2;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final C4()LX/18jg;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18jg;

    return-object v0
.end method

.method private final E3()Z
    .locals 2

    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->getEditorProAnchorType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getEditorProAnchorType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "magic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final E5()V
    .locals 0

    return-void
.end method

.method private final K4()LX/18tO;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tO;

    return-object v0
.end method

.method private final L4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJLIL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final P4()LX/18Yo;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJLL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yo;

    return-object v0
.end method

.method private final Y4()V
    .locals 3

    invoke-direct {p0}, LX/18l2;->o4()LX/18aS;

    move-result-object v0

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/18l2;->a4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->tI1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/18l2;->o4()LX/18aS;

    move-result-object v0

    invoke-interface {v0}, LX/18aS;->DS()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/18l2;->t4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final d4()LX/18gJ;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    return-object v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final i5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/18l2;->D5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final o4()LX/18aS;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJJL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aS;

    return-object v0
.end method

.method private final s3()Z
    .locals 3

    invoke-direct {p0}, LX/18l2;->K4()LX/18tO;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18tO;->Jv0()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private final t4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final u3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18lD;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    invoke-direct {p0}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/18l9;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/18l9;-><init>(LX/18LM;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method private final v3()Ljava/util/Set;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/18l7;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v10}, LX/18l2;->s4()LX/18r8;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, LX/0JDb;->LIZJ()Z

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v10}, LX/18l2;->C4()LX/18jg;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {v10}, LX/18l2;->P4()LX/18Yo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v10, LX/18l2;->LLJJJ:LX/18lN;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_d

    invoke-static {v3}, LX/18FJ;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, LX/18kE;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v5

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v7

    iget-object v8, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v10}, LX/18l2;->t4()LX/18Zb;

    move-result-object v9

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LX/18kE;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;LX/18Zb;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/1968;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v8, LX/18lB;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v5

    iget-object v4, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v8, v7, v6, v5, v4}, LX/18lB;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v11, LX/18lJ;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v12

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v13

    invoke-direct {v10}, LX/18l2;->t4()LX/18Zb;

    move-result-object v15

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v16

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v17

    move-object v14, v10

    invoke-direct/range {v11 .. v17}, LX/18lJ;-><init>(LX/02LM;LX/18Z9;Landroidx/lifecycle/LifecycleOwner;LX/18Zb;LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :goto_0
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, LX/18Fn;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v4}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "studio_editor_pro_add_anim_tab_at_effect_panel"

    const/16 v6, 0x7c00

    invoke-virtual {v5, v6, v4, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "studio_editor_pro_add_anim_sub_menu_in_effect"

    invoke-virtual {v5, v6, v4, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    new-instance v11, LX/18kB;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v12

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v14

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v15

    iget-object v1, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v17

    invoke-direct {v10}, LX/18l2;->o4()LX/18aS;

    move-result-object v18

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/18kB;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18LM;LX/18Z9;LX/18lN;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18aS;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/18k9;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v12

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v15

    iget-object v1, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v14

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/18k9;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v11, LX/18k4;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v12

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v15

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v14

    iget-object v1, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/18k4;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/18lT;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isTemplateCreate()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/18lS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    new-instance v15, LX/18ky;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v16

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v18

    iget-object v1, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v21

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/18ky;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18r8;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/18kv;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v16

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v18

    iget-object v1, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v21

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/18kv;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18r8;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0p2C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v3, LX/18k8;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v7

    iget-object v8, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/18k8;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/18kC;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v7

    iget-object v8, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/18kC;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/0oc8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v3, LX/18l3;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v6

    iget-object v7, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/18l3;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/18l4;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v6

    iget-object v7, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/18l4;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;LX/18LM;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v3, v1}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v5, LX/18lM;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v1

    invoke-interface {v1}, LX/18Z9;->r92()LX/18W4;

    move-result-object v3

    invoke-virtual {v10}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    invoke-direct {v5, v4, v3, v1}, LX/18lM;-><init>(LX/02LM;LX/18W4;LX/18LM;)V

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, LX/18lE;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct {v10}, LX/18l2;->d4()LX/18gJ;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/18gJ;->rN()LX/18l7;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v10}, LX/18l2;->getDiContainer()LX/1SgD;

    move-result-object v4

    const-class v3, LX/18jh;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-direct {v10}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v2, :cond_10

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v3, LX/18l0;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v2

    invoke-direct {v10}, LX/18l2;->L4()LX/18VD;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/18l0;-><init>(LX/02LM;LX/18VD;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v0

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v11, LX/18lA;

    invoke-direct {v10}, LX/18l2;->getActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {v10}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v10}, LX/18l2;->a4()LX/18Z9;

    move-result-object v5

    iget-object v4, v10, LX/18l2;->LLJJJ:LX/18lN;

    invoke-direct {v11, v7, v6, v5, v4}, LX/18lA;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;)V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method private final v4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method private final y4()LX/18lI;
    .locals 1

    iget-object v0, p0, LX/18l2;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18lI;

    return-object v0
.end method


# virtual methods
.method public final D5(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18l7;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/18l2;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18l2;->LLLFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18r8;->getInitIntent()LX/0oXA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0oXA;->OPEN_EDITOR_PRO_CAPTION:LX/0oXA;

    if-ne v1, v0, :cond_6

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/18l2;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getOpenEditToolType()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "captions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cutout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18l2;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18l7;

    invoke-interface {v1}, LX/18l7;->LLZILL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/18l7;->getType()LX/18kx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLL:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/18l7;->getType()LX/18kx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18l2;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final V4()V
    .locals 5

    iget-object v1, p0, LX/18l2;->LLJZIJLIL:Ljava/util/List;

    invoke-direct {p0}, LX/18l2;->u3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18l2;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18lD;

    invoke-direct {p0}, LX/18l2;->o4()LX/18aS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18l2;LX/18lD;I)V

    invoke-interface {v3, v2, v1}, LX/18lD;->LIZIZ(LX/18aS;Lkotlin/jvm/internal/AwS403S0200000_31_I1;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/18l2;->L4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/18lr;

    if-eqz v0, :cond_1

    check-cast v2, LX/18lr;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18l2;I)V

    invoke-virtual {v2, v1}, LX/18lr;->setOnFingerAndTrackStop(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/18lC;

    invoke-direct {v1, p0}, LX/18lC;-><init>(LX/18l2;)V

    invoke-virtual {p0}, LX/18l2;->a4()LX/18Z9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18Z9;->p93(LX/18Zh;)V

    new-instance v2, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x81

    invoke-direct {v2, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_track_slot_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v2, p0, LX/18l2;->LLLFZ:LX/01eI;

    return-void
.end method

.method public Y3()LX/18jp;
    .locals 1

    iget-object v0, p0, LX/18l2;->LLJJJIL:LX/18jp;

    return-object v0
.end method

.method public final a4()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18l2;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18l2;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public final b5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18l2;->LLLFF:Z

    invoke-virtual {p0}, LX/18l2;->s4()LX/18r8;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/List;LX/18r8;I)V

    invoke-virtual {p0, v1}, LX/18l2;->D5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e5()V
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/18l2;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, v2, LX/18l2;->LLLFFI:Z

    invoke-direct {v2}, LX/18l2;->y4()LX/18lI;

    move-result-object v0

    iget-boolean v0, v0, LX/18lI;->LIZ:Z

    const/16 v18, 0x0

    const/16 v3, 0xf

    const/16 v17, 0xe

    const/16 v16, 0xd

    const/16 v15, 0xc

    const/16 v14, 0xb

    const/16 v13, 0xa

    const/16 v12, 0x9

    const/16 v11, 0x8

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    new-array v1, v3, [LX/18kx;

    sget-object v0, LX/18kx;->ANIM_MOVE:LX/18kx;

    aput-object v0, v1, v18

    sget-object v0, LX/18kx;->CANVAS_ADJUST:LX/18kx;

    aput-object v0, v1, v10

    sget-object v0, LX/18kx;->MAGIC:LX/18kx;

    aput-object v0, v1, v4

    sget-object v0, LX/18kx;->CAPTION_ITEM:LX/18kx;

    aput-object v0, v1, v5

    sget-object v0, LX/18kx;->VOICE_CLONE:LX/18kx;

    aput-object v0, v1, v6

    sget-object v0, LX/18kx;->VIDEO_ANIMATION:LX/18kx;

    aput-object v0, v1, v7

    sget-object v0, LX/18kx;->TRANSITION:LX/18kx;

    aput-object v0, v1, v8

    sget-object v0, LX/18kx;->FILTER:LX/18kx;

    aput-object v0, v1, v9

    sget-object v0, LX/18kx;->ADJUST:LX/18kx;

    aput-object v0, v1, v11

    sget-object v0, LX/18kx;->KEYFRAME:LX/18kx;

    aput-object v0, v1, v12

    sget-object v0, LX/18kx;->CUTOUT:LX/18kx;

    aput-object v0, v1, v13

    sget-object v0, LX/18kx;->FILTER_EDIT:LX/18kx;

    aput-object v0, v1, v14

    sget-object v0, LX/18kx;->ADJUST_EDIT:LX/18kx;

    aput-object v0, v1, v15

    sget-object v0, LX/18kx;->CAPTION_STYLE_ITEM:LX/18kx;

    aput-object v0, v1, v16

    sget-object v0, LX/18kx;->MULTI_MUSIC:LX/18kx;

    aput-object v0, v1, v17

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-direct {v2}, LX/18l2;->v3()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/18l7;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-interface {v1}, LX/18l7;->getType()LX/18kx;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18l7;->LLLJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    new-array v1, v0, [LX/18kx;

    sget-object v0, LX/18kx;->MUSIC_STRIP:LX/18kx;

    aput-object v0, v1, v18

    sget-object v0, LX/18kx;->ANIM_MOVE:LX/18kx;

    aput-object v0, v1, v10

    sget-object v0, LX/18kx;->CANVAS_ADJUST:LX/18kx;

    aput-object v0, v1, v4

    sget-object v0, LX/18kx;->CAPTION_ITEM:LX/18kx;

    aput-object v0, v1, v5

    sget-object v0, LX/18kx;->MAGIC:LX/18kx;

    aput-object v0, v1, v6

    sget-object v0, LX/18kx;->VOICE_CLONE:LX/18kx;

    aput-object v0, v1, v7

    sget-object v0, LX/18kx;->VIDEO_ANIMATION:LX/18kx;

    aput-object v0, v1, v8

    sget-object v0, LX/18kx;->TRANSITION:LX/18kx;

    aput-object v0, v1, v9

    sget-object v0, LX/18kx;->FILTER:LX/18kx;

    aput-object v0, v1, v11

    sget-object v0, LX/18kx;->ADJUST:LX/18kx;

    aput-object v0, v1, v12

    sget-object v0, LX/18kx;->FILTER_EDIT:LX/18kx;

    aput-object v0, v1, v13

    sget-object v0, LX/18kx;->CUTOUT:LX/18kx;

    aput-object v0, v1, v14

    sget-object v0, LX/18kx;->KEYFRAME:LX/18kx;

    aput-object v0, v1, v15

    sget-object v0, LX/18kx;->ADJUST_EDIT:LX/18kx;

    aput-object v0, v1, v16

    sget-object v0, LX/18kx;->CAPTION_STYLE_ITEM:LX/18kx;

    aput-object v0, v1, v17

    sget-object v0, LX/18kx;->MULTI_MUSIC:LX/18kx;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS451S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AComparatorS451S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/18l2;->LLJZ:Ljava/util/Set;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18l2;->LLJJJIL:LX/18jp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18l2;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final m5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/18l2;->D5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18l2;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/18l2;->E3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/18l2;->Y4()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/18l2;->LLJLLL:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public final r5(LX/18Uz;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18Uz;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/18l2;->D5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4()LX/18r8;
    .locals 1

    invoke-direct {p0}, LX/18l2;->v4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v5()V
    .locals 1

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18l2;->D5(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
