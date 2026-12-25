.class public final LX/18Zy;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/193c;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/193c;",
        ">;",
        "LX/193c;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/193c;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "epStateApi"

    const-string v0, "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "controlBar"

    const-string v0, "getControlBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "epLegacyApi"

    const-string v0, "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18Zy;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/18Zy;->LLJLLIL:[LX/02zm;

    sput v5, LX/18Zy;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18Zy;->LLJJIJIIJIL:LX/0JGm;

    iput-object p2, p0, LX/18Zy;->LLJJIJIL:LX/1SgD;

    iput-object p0, p0, LX/18Zy;->LLJJJ:LX/193c;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18sg;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Zb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Z9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18Wa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/18Zy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Zy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Zy;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method private final A4(LX/18r8;LX/18LM;)V
    .locals 12

    invoke-virtual {p1}, LX/18r8;->getEnterSelectSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, LX/18r8;->getEnterSelectedFuncType()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/18Ve;->LINE:LX/18Ve;

    :goto_1
    invoke-virtual {p0}, LX/18Zy;->y4()LX/18VD;

    move-result-object v5

    invoke-static {p1}, LX/0osn;->LIZ(LX/18r8;)Z

    move-result v10

    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    invoke-virtual {p1, v4}, LX/18r8;->setEnterSelectSlotId(Ljava/lang/String;)V

    invoke-interface {p2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v5

    invoke-virtual {p1}, LX/18r8;->getEnterMovePos()J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v5, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18Zy;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18W4;->LJIIL(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p1, v4}, LX/18r8;->setEnterSelectedFuncType(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/18Ve;->CLIP:LX/18Ve;

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_0
.end method

.method private final C4(LX/18LM;LX/18r8;)V
    .locals 2

    invoke-interface {p1}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;->setLoopPlay(Z)V

    :cond_0
    invoke-interface {p1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18UV;->kw(Z)V

    return-void
.end method

.method private final K4(LX/18r8;)V
    .locals 12

    invoke-virtual {p1}, LX/18r8;->getInitIntent()LX/0oXA;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0oXB;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0osH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/18Zy;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/18W4;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18W4;->LJIIJJI()Z

    move-result v1

    :cond_1
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/18W4;->LJII(Ljava/lang/Boolean;)V

    :cond_2
    new-instance v4, LX/18UM;

    const/4 v6, 0x0

    const/16 v10, 0xee

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_audio_track_slot"

    invoke-interface {v1, v4, v0, v8}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0osn;->LIZ(LX/18r8;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "func_bar_transition_anim_show"

    invoke-virtual {v1, v0, v8}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p2C;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/18Zy;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "bottom_item_root_filter"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/18Zy;->y4()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->FILTER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_9

    return-void

    :cond_9
    new-instance v3, LX/18fj;

    new-instance v5, LX/18A1;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual {v2}, LX/0oXA;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xf

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    invoke-direct {v3, v5, v4}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    iget-object v2, p0, LX/18Zy;->LLJJIJIIJIL:LX/0JGm;

    const-class v1, LX/18jr;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v3, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void
.end method

.method private final L4()V
    .locals 7

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18Zy;->y4()LX/18VD;

    move-result-object v1

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v0, v6, v5}, LX/18VD;->rd2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)V

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    iget-wide v2, p0, LX/18Zy;->LLJLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v4, v2, v3, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-virtual {p0}, LX/18Zy;->y4()LX/18VD;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/18VD;->dg1(ZZ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/18Zy;->LLJLL:J

    return-void
.end method

.method private final Y3()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method

.method private final a4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18a2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Zy;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final lR()LX/18Uf;
    .locals 1

    invoke-virtual {p0}, LX/18Zy;->E3()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    return-object v0
.end method

.method private final t4()LX/18Zb;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Zb;

    return-object v0
.end method

.method private final u3()V
    .locals 5

    invoke-virtual {p0}, LX/18Zy;->s4()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18YU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/18Zy;->o4()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18V4;->LLJLLL:Z

    :cond_2
    iget-boolean v0, v3, LX/18YU;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/18Zy;->L4()V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/18r8;->getInitIntent()LX/0oXA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    const-wide/16 v1, 0x0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    invoke-direct {p0, v4}, LX/18Zy;->K4(LX/18r8;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/18r8;->getEnterSelectSlotId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-direct {p0, v4, v2}, LX/18Zy;->A4(LX/18r8;LX/18LM;)V

    return-void

    :cond_6
    invoke-virtual {v4}, LX/18r8;->isSlideInto()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2, v4}, LX/18Zy;->C4(LX/18LM;LX/18r8;)V

    return-void

    :cond_7
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    const-wide/16 v1, 0x0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method


# virtual methods
.method public final E3()LX/18Z9;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Z9;

    return-object v0
.end method

.method public O20()V
    .locals 2

    invoke-direct {p0}, LX/18Zy;->Y3()LX/18rZ;

    move-result-object v0

    invoke-interface {v0}, LX/18rZ;->jh()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Zy;->LLJLL:J

    return-void
.end method

.method public final d4()LX/0ol0;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJLIL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18Zy;->LLJJJ:LX/193c;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18Zy;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final o4()LX/18Wa;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/18Zy;->t4()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->ES()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onStop()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onStop()V

    iget-wide v3, p0, LX/18Zy;->LLJLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18Zy;->Y3()LX/18rZ;

    move-result-object v0

    invoke-interface {v0}, LX/18rZ;->jh()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Zy;->LLJLL:J

    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 3

    invoke-direct {p0}, LX/18Zy;->u3()V

    invoke-direct {p0}, LX/18Zy;->a4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18a2;

    invoke-interface {v1}, LX/18a2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/18Zy;->t4()LX/18Zb;

    move-result-object v0

    invoke-interface {v0}, LX/18Zb;->yT1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, LX/18a2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s4()LX/18sg;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    return-object v0
.end method

.method public v3()LX/193c;
    .locals 1

    iget-object v0, p0, LX/18Zy;->LLJJJ:LX/193c;

    return-object v0
.end method

.method public final v4()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public final y4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/18Zy;->LLJJL:LX/03Ch;

    sget-object v1, LX/18Zy;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method
