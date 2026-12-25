.class public LX/18V4;
.super LX/18V3;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

.field public final LLJLL:LX/18V5;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18V4;

    const-string v1, "btmBarApiComponent"

    const-string v0, "getBtmBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18V4;

    const-string v1, "consoleBar"

    const-string v0, "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18V4;

    const-string v1, "previewPanel"

    const-string v0, "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18V4;

    const-string v1, "keyFrameApi"

    const-string v0, "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18V4;

    const-string v1, "trackPanelApi"

    const-string v0, "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/18V4;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/1SgD;LX/18tC;)V
    .locals 4

    invoke-direct {p0}, LX/18V3;-><init>()V

    iput-object p1, p0, LX/18V4;->LL:LX/02LM;

    iput-object p3, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    iput-object p2, p0, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJIJIL:Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    const-class v0, LX/18Z9;

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJJ:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    move-object v3, p0

    check-cast v3, LX/18U6;

    const/16 v0, 0x334

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18U6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x331

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18U6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJJJ:LX/02zH;

    const-class v0, LX/18rZ;

    invoke-static {p2, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/18ck;

    invoke-static {p2, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0ouj;

    invoke-static {p2, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJL:LX/0ykD;

    const-class v0, LX/18VD;

    invoke-static {p2, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x333

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18U6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJL:LX/02zH;

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18V4;->LLJLIL:LX/02zH;

    new-instance v1, LX/18V6;

    invoke-direct {v1, v3}, LX/18V6;-><init>(LX/18U6;)V

    new-instance v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-direct {v0, v1}, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;-><init>(LX/18VB;)V

    iput-object v0, p0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    new-instance v2, LX/18V5;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18U6;I)V

    new-instance v0, LX/18V7;

    invoke-direct {v0}, LX/18V7;-><init>()V

    invoke-direct {v2, v1, v0}, LX/18V5;-><init>(Lkotlin/jvm/internal/AwS552S0100000_31_I1;LX/18V7;)V

    iput-object v2, p0, LX/18V4;->LLJLL:LX/18V5;

    return-void
.end method

.method private final LJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/18V4;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public static LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/18rZ;->P00(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/18V4;->LJIIZILJ(J)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v5

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/18rZ;->P00(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    goto :goto_0

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18V4;->LLJJJ:LX/0ykE;

    sget-object v1, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/18V4;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method public final LIZLLL()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18V4;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final LJFF()I
    .locals 7

    invoke-virtual {p0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->bI0()Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;

    move-result-object v0

    iget v6, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->index:I

    iget-object v2, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->slot:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v0, v0, Lcom/ss/ugc/android/editor/track/CurrentSlotInfo;->playTime:J

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    return v6
.end method

.method public final LJI()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18V4;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v1, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public final LJII(J)V
    .locals 3

    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v0}, LX/18V5;->LIZ()V

    :goto_0
    sget-object v1, LX/18xd;->PAUSE:LX/18xd;

    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18rZ;->L0(LX/18xd;)V

    :cond_0
    invoke-virtual {p0}, LX/18V4;->LJIILJJIL()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/18V4;->LLJLILLLLZIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public LJIIJJI()V
    .locals 5

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->ew()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Rv()LX/025S;

    move-result-object v3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->pw()LX/025S;

    move-result-object v3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "main_track_slot_move_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "main_track_slot_clip_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_track_slot_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "ori_audio_mute_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "transition_track_slot_click_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, LX/18V4;->LJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    sget-object v0, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    invoke-static {v0}, LX/18K0;->LIZ(LX/18Jt;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/18V4;->LLJLL:LX/18V5;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18LM;LX/18V4;I)V

    iput-object v1, v2, LX/18V5;->LJ:Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    :cond_7
    return-void
.end method

.method public LJIIL()Z
    .locals 3

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Hu;->LJJIJLIJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL()V
    .locals 6

    sget-object v0, LX/18bT;->LIZLLL:Ljava/util/Stack;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/18bT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/18V4;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/18V4;->LLJJJJLIIL:LX/0ykD;

    sget-object v3, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v2, 0x2

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/18V4;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, LX/18V4;->LJIIJ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    invoke-virtual {p0}, LX/18V4;->LIZ()LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Z9;->tI1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    new-instance v2, LY/AObserverS197S0100000_31_I1;

    move-object v1, p0

    check-cast v1, LX/18U6;

    const/16 v0, 0x8d

    invoke-direct {v2, v1, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, LX/18V4;->LJIIJJI()V

    iput-boolean v5, p0, LX/18V4;->LLJLLIL:Z

    :cond_3
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->Qd(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/Long;)V
    .locals 11

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    if-eqz v10, :cond_2

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v6

    if-eqz v6, :cond_1

    sget v0, LX/18eO;->LIZIZ:I

    int-to-float v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v3, v0

    float-to-long v3, v3

    invoke-static {v3, v4}, Lddr/l;->LLLZIL(J)J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, LX/18Hu;->LJJJZ(J)V

    :cond_1
    invoke-static {v10}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-static {v10}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p0}, LX/18V4;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    cmp-long v0, v8, v1

    if-gtz v0, :cond_5

    if-nez v6, :cond_5

    const/4 v6, 0x1

    :goto_2
    iget-object v4, p0, LX/18V4;->LLJJL:LX/0ykD;

    sget-object v3, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {v4, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/0ouj;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v7}, LX/18rZ;->KB(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/18V4;->LIZJ()LX/18rZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v5}, LX/18rZ;->KB(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->zg1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/SeekInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(J)V
    .locals 4

    iget-object v2, p0, LX/18V4;->LLJJL:LX/0ykD;

    sget-object v1, LX/18V4;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ouj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ouj;->MT0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, LX/18Hu;->LJIILLIIL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_2
    invoke-interface {v3, p1, p2, v1, v2}, LX/18UV;->Uv(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIZILJ(J)V
    .locals 2

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18V4;->LJIILL(Ljava/lang/Long;)V

    invoke-static {p1, p2}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/18V4;->LJIILLIIL(J)V

    :cond_0
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/18GX;->LIZ:Z

    sget-object v0, LX/18GX;->LIZJ:LX/0owZ;

    iget-object v0, v0, LX/0owZ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v1}, LX/18V5;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/18V5;->LJ:Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v0, p0, LX/18V4;->LLJJIJIL:Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v0}, LX/18V5;->LIZ()V

    return-void
.end method
