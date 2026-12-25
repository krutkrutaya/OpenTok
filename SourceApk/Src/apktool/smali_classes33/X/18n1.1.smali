.class public final LX/18n1;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18jh;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18jh;",
        ">;",
        "LX/18jh;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/18n3;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:LX/18kx;

.field public final LLJJJJ:LX/18jh;

.field public final LLJJJJJIL:LX/02LM;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

.field public final LLJL:Ljava/lang/Runnable;

.field public final LLJLIL:Lcom/bytedance/keva/Keva;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18n1;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18n1;

    const-string v1, "canvasApi"

    const-string v0, "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18n1;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18n1;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18n1;->LLLFF:[LX/02zm;

    new-instance v0, LX/18n3;

    invoke-direct {v0}, LX/18n3;-><init>()V

    sput-object v0, LX/18n1;->LLLF:LX/18n3;

    const/16 v0, 0x8

    sput v0, LX/18n1;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18n1;->LLJJIJIIJIL:LX/0JGm;

    iput-object p2, p0, LX/18n1;->LLJJIJIL:LX/1SgD;

    iput-object p3, p0, LX/18n1;->LLJJJ:Landroid/widget/FrameLayout;

    sget-object v0, LX/18kx;->TRANSITION:LX/18kx;

    iput-object v0, p0, LX/18n1;->LLJJJIL:LX/18kx;

    iput-object p0, p0, LX/18n1;->LLJJJJ:LX/18jh;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/18n1;->LLJJJJJIL:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18n1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJJL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18n1;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18n1;->LLJL:Ljava/lang/Runnable;

    const-string v0, "transition_guide_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJLIL:Lcom/bytedance/keva/Keva;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n1;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/18n1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18n1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18gJ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/18n1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18n1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLJZIJLIL:LX/02zH;

    invoke-virtual {p0}, LX/18n1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18n1;->LLL:LX/03Ch;

    return-void
.end method

.method private final A4()V
    .locals 2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method private final C4(LX/18lr;)V
    .locals 7

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {p0, p1}, LX/18n1;->s4(LX/18lr;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {p0}, LX/18n1;->getScreenWidth()I

    move-result v2

    invoke-direct {p0, p1}, LX/18n1;->s4(LX/18lr;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-direct {v6, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {p0}, LX/18n1;->d4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {p0}, LX/18n1;->getScreenWidth()I

    move-result v2

    invoke-direct {p0}, LX/18n1;->d4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18n1;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-direct {v4, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, LX/18n1;->v4()LX/18pK;

    move-result-object v1

    new-instance v0, LX/18n2;

    invoke-direct {v0, p0, v6, v4}, LX/18n2;-><init>(LX/18n1;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final E3()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18n1;->LLJZ:LX/03Ch;

    sget-object v1, LX/18n1;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method private final L4()Z
    .locals 8

    invoke-direct {p0}, LX/18n1;->v3()LX/18gJ;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/18n1;->v3()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18gJ;->xJ0()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {p0}, LX/18n1;->o4()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/18lr;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v3, LX/18lr;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/18n1;->E3()LX/18VV;

    move-result-object v0

    invoke-static {v1, v0}, LX/18VU;->LIZJ(LX/18LM;LX/18VV;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, LX/18n1;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v0}, LX/18lr;->checkFirstTransitionVisibleInSafeArea(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v2

    :cond_3
    invoke-direct {p0, v3}, LX/18n1;->C4(LX/18lr;)V

    invoke-direct {p0}, LX/18n1;->s3()V

    invoke-direct {p0}, LX/18n1;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v6, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_transition_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v3}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-virtual {p0, v3, v5}, LX/18n1;->P4(LX/18lr;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4}, LX/18n1;->K4(Z)V

    iget-object v1, p0, LX/18n1;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    iget-object v0, p0, LX/18n1;->LLJL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/18n1;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    iget-object v2, p0, LX/18n1;->LLJL:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/18n1;->Y3()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18Zb;->Q60()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    return v4

    :cond_7
    return v2

    :cond_8
    return v2
.end method

.method private final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method private final Y3()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18n1;->LLL:LX/03Ch;

    sget-object v1, LX/18n1;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final d4()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v2, p0, LX/18n1;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Lkotlin/Pair;

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getScreenWidth()I
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final s3()V
    .locals 3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private final s4(LX/18lr;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18lr;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final v3()LX/18gJ;
    .locals 3

    iget-object v2, p0, LX/18n1;->LLJLLL:LX/03Ch;

    sget-object v1, LX/18n1;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    return-object v0
.end method

.method private final y4()Z
    .locals 3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_user_guide_intercepted"

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final K4(Z)V
    .locals 2

    iget-object v1, p0, LX/18n1;->LLJLIL:Lcom/bytedance/keva/Keva;

    const-string v0, "editor_pro_transition_guide_init"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public LLJJJJLIIL()Z
    .locals 1

    invoke-direct {p0}, LX/18n1;->L4()Z

    move-result v0

    return v0
.end method

.method public LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    invoke-direct {p0}, LX/18n1;->L4()Z

    move-result v0

    return v0
.end method

.method public LLLJL()Z
    .locals 1

    invoke-virtual {p0}, LX/18n1;->t4()Z

    move-result v0

    return v0
.end method

.method public LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p1, LX/18Uz;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/18n1;->L4()Z

    move-result v0

    return v0
.end method

.method public LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OR()V
    .locals 3

    iget-object v1, p0, LX/18n1;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    iget-object v0, p0, LX/18n1;->LLJL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/18n1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18n1;->v4()LX/18pK;

    move-result-object v0

    invoke-virtual {v0}, LX/18pK;->K()V

    invoke-virtual {p0}, LX/18n1;->v4()LX/18pK;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/18n1;->A4()V

    return-void
.end method

.method public final P4(LX/18lr;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/18lr;->getFirstTransitionLocation()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/18n1;->v4()LX/18pK;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {p0, v7}, LX/18n1;->s4(LX/18lr;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {p0, v7}, LX/18n1;->s4(LX/18lr;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/00DY;

    invoke-direct {v9}, LX/00DY;-><init>()V

    iget-object v0, v5, LX/18pK;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    if-eqz v8, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    div-int/2addr v8, v0

    iget v7, v5, LX/18pK;->LLJJJ:I

    sub-int/2addr v8, v7

    iget v7, v5, LX/18pK;->LLJJIJIL:I

    div-int/2addr v7, v0

    sub-int/2addr v8, v7

    :goto_0
    const/4 v11, 0x3

    iget v14, v5, LX/18pK;->LLJJJIL:I

    add-int/2addr v14, v3

    add-int/2addr v14, v8

    const v10, 0x7f0a8b76

    const v12, 0x7f0a8b75

    move v13, v11

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v11, 0x6

    iget-object v7, v5, LX/18pK;->LLJL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v14

    sub-int/2addr v14, v4

    iget v7, v5, LX/18pK;->LLJLIL:I

    sub-int/2addr v14, v7

    iget v7, v5, LX/18pK;->LLJJIJIL:I

    sub-int/2addr v14, v7

    :goto_1
    const v10, 0x7f0a8b76

    move v13, v11

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v7, v5, LX/18pK;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v7, v5, LX/18pK;->LLJJJ:I

    add-int/2addr v4, v7

    add-int/2addr v3, v7

    add-int/2addr v3, v8

    iget-object v9, v5, LX/18pK;->LLJJJJ:Landroid/graphics/Rect;

    iget v8, v5, LX/18pK;->LLJJIJIL:I

    add-int v7, v4, v8

    add-int/2addr v8, v3

    invoke-virtual {v9, v4, v3, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v5, LX/18pK;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v1, v6, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v1, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, LX/18pK;->K()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v5, LX/18pK;->LLJJJJLIIL:Landroid/view/View;

    const-string v2, "scaleX"

    const-string v1, "scaleY"

    invoke-static {v3, v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LX/18mB;

    invoke-direct {v1}, LX/18mB;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object v3, v5, LX/18pK;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_0
    iget v14, v5, LX/18pK;->LLJLIL:I

    add-int/2addr v14, v4

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_0
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, LX/18n1;->LLJLL:Z

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJJJJ:LX/18jh;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJJJIL:LX/18kx;

    return-object v0
.end method

.method public final o4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18n1;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/18n1;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/18n1;->OR()V

    iget-boolean v0, p0, LX/18n1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18n1;->v4()LX/18pK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final t4()Z
    .locals 3

    iget-object v2, p0, LX/18n1;->LLJLIL:Lcom/bytedance/keva/Keva;

    const-string v1, "editor_pro_transition_guide_init"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public u3()LX/18jh;
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJJJJ:LX/18jh;

    return-object v0
.end method

.method public final v4()LX/18pK;
    .locals 1

    iget-object v0, p0, LX/18n1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18pK;

    return-object v0
.end method
