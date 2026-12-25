.class public final LX/18eu;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0p1I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0p1I;",
        "LX/18pv;",
        "LX/18ez;",
        "LX/18q8;",
        ">;",
        "LX/0p1I;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:I


# instance fields
.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:J

.field public LLLF:J

.field public final LLLFF:LX/18f2;

.field public LLLFFI:LX/18cP;

.field public final LLLFZ:LX/18q8;

.field public final LLLI:LX/03Ch;

.field public LLLII:J

.field public final LLLIIII:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/18ex;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18eu;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/components/consolebar/PanelConsoleBarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18eu;

    const-string v1, "draftApi"

    const-string v0, "getDraftApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18eu;

    const-string v1, "bottomApi"

    const-string v0, "getBottomApi()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18eu;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/adjust/ui/SoundAdjustPanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/18eu;->LLLIIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18eu;->LLLIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/18eu;->LLJLLIL:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18eq;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eu;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1F;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eu;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nd2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eu;->LLJZIJLIL:LX/03Ch;

    new-instance v1, LX/18f2;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18f2;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/18eu;->LLLFF:LX/18f2;

    new-instance v1, LX/18cP;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18cP;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/18eu;->LLLFFI:LX/18cP;

    new-instance v0, LX/18et;

    invoke-direct {v0, p0}, LX/18et;-><init>(LX/18eu;)V

    iput-object v0, p0, LX/18eu;->LLLFZ:LX/18q8;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1O;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eu;->LLLI:LX/03Ch;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18eu;->LLLIIII:Landroidx/lifecycle/Observer;

    new-instance v0, LX/18ex;

    invoke-direct {v0, p0}, LX/18ex;-><init>(LX/18eu;)V

    iput-object v0, p0, LX/18eu;->LLLIIIIL:LX/18ex;

    return-void
.end method

.method private final D5()LX/0p1F;
    .locals 3

    iget-object v2, p0, LX/18eu;->LLJZ:LX/03Ch;

    sget-object v1, LX/18eu;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1F;

    return-object v0
.end method

.method private final E5()LX/0p1O;
    .locals 3

    iget-object v2, p0, LX/18eu;->LLLI:LX/03Ch;

    sget-object v1, LX/18eu;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1O;

    return-object v0
.end method

.method private final G5()V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18eu;->LLLIIIIL:LX/18ex;

    invoke-interface {v1, v0}, LX/18UV;->bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    iget-object v1, p0, LX/18eu;->LLLFFI:LX/18cP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18cP;->LIZJ(Z)V

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18eu;->LLLIIII:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18q8;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18eu;I)V

    return-object v1
.end method

.method public final K5(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R5()V
    .locals 3

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18eu;->LLLIIIIL:LX/18ex;

    invoke-interface {v1, v0}, LX/18UV;->rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_1
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/18eu;->LLLIIII:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    invoke-direct {p0}, LX/18eu;->E5()LX/0p1O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v2, :cond_0

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18eu;->R5()V

    new-instance v1, LX/18ev;

    invoke-direct {v1, v2, p0}, LX/18ev;-><init>(LX/18cY;LX/18eu;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18cY;->LIZIZ(LX/18cT;Z)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18eu;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public final m5()V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/16 v3, 0x3e8

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v4

    int-to-long v0, v3

    mul-long/2addr v4, v0

    iput-wide v4, v2, LX/18eu;->LLLII:J

    :cond_0
    invoke-direct {v2}, LX/18eu;->E5()LX/0p1O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/18fA;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_9

    invoke-direct {v2}, LX/18eu;->E5()LX/0p1O;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18cY;->LIZ()V

    :cond_1
    iget-object v0, v5, LX/18fA;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2}, LX/18eu;->v5()LX/18eq;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18eq;->l1(J)V

    :cond_2
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/18fA;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v2}, LX/18eu;->v5()LX/18eq;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18eq;->t5(J)V

    :cond_5
    iget-object v4, v2, LX/18eu;->LLLFFI:LX/18cP;

    iget-object v5, v4, LX/18cP;->LIZIZ:LX/18cR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/18cR;->LIZIZ:J

    iget-object v0, v4, LX/18cP;->LIZ:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    :goto_1
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    invoke-virtual {v4}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v9, LX/18cQ;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    long-to-float v7, v0

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v7, v0

    float-to-long v14, v7

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    long-to-float v7, v0

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v7, v0

    float-to-long v0, v7

    move/from16 v18, v5

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/18cQ;-><init>(JJJJZ)V

    iput-object v9, v4, LX/18cP;->LIZJ:LX/18cQ;

    const/16 v0, 0x1f

    invoke-static {v9, v0}, LX/18cQ;->LIZ(LX/18cQ;I)LX/18cQ;

    move-result-object v0

    iput-object v0, v4, LX/18cP;->LIZLLL:LX/18cQ;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getBgmSoundTrimModel$tools_camera_edit_release()LX/18cd;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v7, LX/18cd;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v8

    int-to-long v0, v3

    div-long/2addr v8, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v10

    div-long/2addr v10, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v12

    div-long/2addr v12, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v14

    div-long/2addr v14, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v16

    div-long v16, v16, v0

    invoke-direct/range {v7 .. v17}, LX/18cd;-><init>(JJJJJ)V

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    :cond_7
    iget-object v0, v2, LX/18eu;->LLLFFI:LX/18cP;

    invoke-virtual {v0}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v3, v0, v6}, LX/18IE;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/18eu;->LLL:J

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/18eu;->LLLF:J

    :cond_8
    invoke-direct {v2}, LX/18eu;->G5()V

    :cond_9
    return-void

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/18eu;->m5()V

    return-void
.end method

.method public onDestroy()V
    .locals 10

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/18eu;->R5()V

    iget-wide v1, p0, LX/18eu;->LLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/18eu;->LLLF:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/18Ga;

    iget-wide v2, p0, LX/18eu;->LLL:J

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ez;

    iget-object v0, v0, LX/18ez;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    int-to-long v4, v9

    div-long/2addr v0, v4

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v4, p0, LX/18eu;->LLLF:J

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ez;

    iget-object v0, v0, LX/18ez;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    :goto_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;->Sine:Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;

    invoke-direct {v6, v8, v1, v0}, LX/18Ga;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;)V

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    const/4 v0, 0x0

    invoke-interface {v7, v6, v0, v1, v0}, LX/18IE;->LJJJLIIL(LX/18Ga;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, p0, LX/18eu;->LLL:J

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LX/18eu;->LLL:J

    goto :goto_0
.end method

.method public final r5()LX/0nd2;
    .locals 3

    iget-object v2, p0, LX/18eu;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/18eu;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd2;

    return-object v0
.end method

.method public reset()V
    .locals 5

    iget-object v0, p0, LX/18eu;->LLLFF:LX/18f2;

    invoke-virtual {v0}, LX/18f2;->LIZ()V

    iget-object v2, p0, LX/18eu;->LLLFFI:LX/18cP;

    iget-object v1, v2, LX/18cP;->LIZLLL:LX/18cQ;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/18cQ;->LIZ(LX/18cQ;I)LX/18cQ;

    move-result-object v0

    invoke-virtual {v2}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v0}, LX/18cP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18cQ;)V

    iput-object v0, v2, LX/18cP;->LIZJ:LX/18cQ;

    iget-object v0, v2, LX/18cP;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/18eu;->LLLII:J

    invoke-virtual {p0}, LX/18eu;->v5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/18eu;->LLLFFI:LX/18cP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18cP;->LIZJ(Z)V

    invoke-virtual {p0}, LX/18eu;->r5()LX/0nd2;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oMk;->RESET:LX/0oMk;

    invoke-interface {v1, v0, v3}, LX/0nd2;->vU1(LX/0oMk;Z)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public save()V
    .locals 3

    invoke-direct {p0}, LX/18eu;->E5()LX/0p1O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v2, :cond_0

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18eu;->R5()V

    iget-object v0, p0, LX/18eu;->LLLFFI:LX/18cP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/18cO;

    invoke-direct {v1, v2, v0}, LX/18cO;-><init>(LX/18cY;LX/18cP;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18cY;->LIZIZ(LX/18cT;Z)V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18ez;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()LX/18eq;
    .locals 3

    iget-object v2, p0, LX/18eu;->LLJLLL:LX/03Ch;

    sget-object v1, LX/18eu;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eq;

    return-object v0
.end method
