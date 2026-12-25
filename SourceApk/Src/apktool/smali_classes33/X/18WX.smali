.class public final LX/18WX;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/18ZK;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/18ZK;",
        ">;",
        "LX/18ZK;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18WX;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18WX;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18WX;

    const-string v1, "epInitLegacyApi"

    const-string v0, "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18WX;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18WX;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/18WX;->LLJJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18WX;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18WX;->LLJJIJIIJIL:LX/1SgD;

    invoke-virtual {p0}, LX/18WX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18WX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18WX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18WX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18WX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJJJJIL:LX/03Ch;

    return-void
.end method

.method private final a4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18WX;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18WX;->LLJJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final d4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18WX;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18WX;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method


# virtual methods
.method public B0()V
    .locals 8

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getShowMultiMusicEntrance()Z

    move-result v7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v5

    const v0, 0x3938700

    int-to-long v1, v0

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-eq v7, v1, :cond_1

    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setShowMultiMusicEntrance(Z)V

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/18WX;->E3()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->getMusicController()LX/18Yu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Yu;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "event_music_added"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/18WX;->d4()LX/18VD;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18WX;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-interface {v2, v1}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E3()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/18WX;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18WX;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method public final Y3()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18WX;->LLJJJ:LX/03Ch;

    sget-object v1, LX/18WX;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18WX;->u3()LX/18ZK;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18WX;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final o4()V
    .locals 4

    new-instance v1, LX/18WZ;

    invoke-direct {v1, p0}, LX/18WZ;-><init>(LX/18WX;)V

    invoke-virtual {p0}, LX/18WX;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18Z9;->p93(LX/18Zh;)V

    invoke-virtual {p0}, LX/18WX;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/18WY;

    invoke-direct {v0, p0}, LX/18WY;-><init>(LX/18WX;)V

    invoke-interface {v1, v0}, LX/18W4;->LJIILJJIL(LX/18cu;)V

    :cond_0
    invoke-virtual {p0}, LX/18WX;->Y3()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/18WX;->a4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Zb;->bG()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/18WX;->v3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->tI1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/18WX;->a4()LX/18Zb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/18WX;->LLJJJJLIIL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/18WX;->LLJJJJLIIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x191

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18WX;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s4()V
    .locals 5

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    :goto_0
    const-wide/32 v1, 0x3938700

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getShowMultiMusicEntrance()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setShowMultiMusicEntrance(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18WX;->E3()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->getMusicController()LX/18Yu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Yu;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "event_music_added"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18WX;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->extendMusicList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->canBeStitched:Z

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0o6U;

    invoke-direct {v1, v3, p0, v4}, LX/0o6U;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;LX/18WX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/18WX;->LLJJJJLIIL:LX/03LW;

    return-void
.end method

.method public u0()V
    .locals 0

    invoke-virtual {p0}, LX/18WX;->s3()V

    return-void
.end method

.method public u3()LX/18ZK;
    .locals 0

    return-object p0
.end method

.method public final v3()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18WX;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/18WX;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method
