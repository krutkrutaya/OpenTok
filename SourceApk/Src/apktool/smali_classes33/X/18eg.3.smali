.class public final LX/18eg;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0p1H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0p1H;",
        "LX/18vH;",
        "LX/18f4;",
        "LX/18vN;",
        ">;",
        "LX/0p1H;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIIL:I


# instance fields
.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

.field public final LLL:LX/18ei;

.field public final LLLF:LX/18ek;

.field public final LLLFF:LX/18f2;

.field public final LLLFFI:LX/18ej;

.field public LLLFZ:I

.field public final LLLI:LX/18eh;

.field public final LLLII:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18eg;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/components/consolebar/PanelConsoleBarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18eg;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/model/PanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18eg;->LLLIIII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18eg;->LLLIIIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/18eg;->LLJLLIL:LX/1SgD;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18eg;->LLJLLL:LX/02zH;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18eq;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eg;->LLJZ:LX/03Ch;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    iput-object v0, p0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    new-instance v0, LX/18ei;

    invoke-direct {v0}, LX/18ei;-><init>()V

    iput-object v0, p0, LX/18eg;->LLL:LX/18ei;

    new-instance v0, LX/18ek;

    invoke-direct {v0, p0}, LX/18ek;-><init>(LX/18eg;)V

    iput-object v0, p0, LX/18eg;->LLLF:LX/18ek;

    new-instance v1, LX/18f2;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18f2;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/18eg;->LLLFF:LX/18f2;

    new-instance v1, LX/18ej;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18ej;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/18eg;->LLLFFI:LX/18ej;

    new-instance v0, LX/18eh;

    invoke-direct {v0, p0}, LX/18eh;-><init>(LX/18eg;)V

    iput-object v0, p0, LX/18eg;->LLLI:LX/18eh;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18fA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18eg;->LLLII:LX/03Ch;

    return-void
.end method

.method private final E5()V
    .locals 2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18eg;->LLLF:LX/18ek;

    invoke-interface {v1, v0}, LX/18UV;->bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method private final G5()V
    .locals 2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18eg;->LLLF:LX/18ek;

    invoke-interface {v1, v0}, LX/18UV;->rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method private final r5()LX/18fA;
    .locals 3

    iget-object v2, p0, LX/18eg;->LLLII:LX/03Ch;

    sget-object v1, LX/18eg;->LLLIIII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fA;

    return-object v0
.end method


# virtual methods
.method public final D5()V
    .locals 1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18GX;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18vN;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x230

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18eg;I)V

    return-object v1
.end method

.method public Pe0(LX/18fA;)V
    .locals 35

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18UV;->skipNextSeek(Z)V

    :cond_0
    iget-object v0, v1, LX/18eg;->LLLFFI:LX/18ej;

    iget-object v2, v0, LX/18ej;->LIZ:LX/18LM;

    move-object/from16 v19, v2

    if-eqz v19, :cond_17

    invoke-interface/range {v19 .. v19}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    iput v2, v0, LX/18ej;->LJIIIZ:I

    invoke-interface/range {v19 .. v19}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->Cc()J

    move-result-wide v2

    iput-wide v2, v0, LX/18ej;->LJIIJ:J

    invoke-static/range {v19 .. v19}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v2}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v6

    if-eqz v6, :cond_f

    :goto_1
    iget-object v2, v0, LX/18ej;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/18ej;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/18ej;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/18ej;->LIZ:LX/18LM;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/18UV;->Cc()J

    move-result-wide v15

    :goto_2
    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long/2addr v15, v4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_10

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v7

    cmp-long v4, v15, v7

    if-gtz v4, :cond_4

    cmp-long v4, v9, v15

    if-gtz v4, :cond_4

    iput v5, v0, LX/18ej;->LJIIIIZZ:I

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v7, LX/18en;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStringId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v5

    sget-object v4, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6

    :cond_5
    const-string v22, ""

    :cond_6
    :goto_4
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v23

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v25

    invoke-static {v2}, LX/18Gw;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v27

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRewind()Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v29, -0x40800000    # -1.0f

    :goto_5
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v4

    long-to-int v9, v4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v4

    long-to-int v8, v4

    move-object/from16 v20, v7

    move/from16 v30, v9

    move/from16 v31, v8

    invoke-direct/range {v20 .. v31}, LX/18en;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFII)V

    iget-object v4, v0, LX/18ej;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStringId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v22

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v24

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v27

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v7

    sub-long v27, v27, v7

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;-><init>(Ljava/lang/String;JJFJ)V

    iget-object v4, v0, LX/18ej;->LIZIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/18ej;->LJFF:Ljava/util/List;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-static {v2}, LX/18Gw;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v10

    invoke-static {v8}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearKeyframe()V

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearSwingKeyframe()V

    invoke-static {v7}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v7, v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    add-long/2addr v4, v10

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getRewind()Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    invoke-virtual {v7, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->clearSegCurveSpeedPoint()V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v4

    add-long/2addr v4, v10

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_8
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v8, v0, LX/18ej;->LJI:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    const-wide/16 v4, -0x2

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    move v5, v13

    goto/16 :goto_3

    :cond_a
    iget-object v4, v0, LX/18ej;->LJI:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getPlayResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_4

    :cond_e
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_11
    iget-object v2, v0, LX/18ej;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/18ej;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    add-int/lit8 v16, v14, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18en;

    iget-object v12, v0, LX/18ej;->LJII:Ljava/util/ArrayList;

    new-instance v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

    iget-object v2, v8, LX/18en;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v13, v8, LX/18en;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v8, LX/18en;->LIZJ:J

    iget-wide v4, v8, LX/18en;->LIZLLL:J

    iget-wide v2, v8, LX/18en;->LJ:J

    iget v10, v8, LX/18en;->LJFF:F

    iget v9, v8, LX/18en;->LJI:I

    iget v8, v8, LX/18en;->LJII:I

    iget v15, v0, LX/18ej;->LJIIIIZZ:I

    if-ne v14, v15, :cond_12

    const/16 v32, 0x1

    :goto_9
    const-wide/16 v33, 0x0

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v21

    move-object/from16 v22, v13

    move-wide/from16 v23, v6

    invoke-direct/range {v20 .. v34}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFIIZJ)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_8

    :cond_12
    const/16 v32, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/18ej;->LIZJ()V

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->clearTrack()V

    iget-object v3, v0, LX/18ej;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_14

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_14
    iget-object v2, v0, LX/18ej;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_15

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_15
    invoke-static/range {v18 .. v18}, LX/18GX;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_16
    invoke-interface/range {v19 .. v19}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    :cond_17
    iget-object v2, v1, LX/18eg;->LLLI:LX/18eh;

    iget-object v0, v1, LX/18eg;->LLLFFI:LX/18ej;

    iget v4, v0, LX/18ej;->LJIIIIZZ:I

    iget-object v3, v2, LX/18eh;->LIZ:LX/18eg;

    iput v4, v3, LX/18eg;->LLLFZ:I

    new-instance v2, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/18eg;->LLLI:LX/18eh;

    invoke-virtual {v0}, LX/18eh;->LIZIZ()V

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x159

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18eg;I)V

    invoke-virtual {v1, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, LX/18eg;->m5()LX/18eq;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v2, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->startTime:J

    invoke-static {v2, v3}, Lddr/l;->LLLZL(J)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/18eq;->t5(J)V

    :cond_18
    iget-object v2, v1, LX/18eg;->LLLFF:LX/18f2;

    iget-wide v3, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->startTime:J

    const/4 v6, 0x1

    sget-object v5, LX/18er;->LIZ:LX/18er;

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    :cond_19
    iget-object v0, v1, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZIZ()LX/18en;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/18eg;->m5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-wide v0, v0, LX/18en;->LJ:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->l1(J)V

    :cond_1a
    return-void
.end method

.method public cancel()V
    .locals 3

    invoke-direct {p0}, LX/18eg;->r5()LX/18fA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/18eg;->G5()V

    new-instance v1, LX/18cV;

    invoke-direct {v1, v2, p0}, LX/18cV;-><init>(LX/18cY;LX/18eg;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/18cY;->LIZIZ(LX/18cT;Z)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18eg;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public final m5()LX/18eq;
    .locals 3

    iget-object v2, p0, LX/18eg;->LLJZ:LX/03Ch;

    sget-object v1, LX/18eg;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18eq;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/18eg;->E5()V

    invoke-direct {p0}, LX/18eg;->r5()LX/18fA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/18fA;->LLJJIJIL:LX/18cY;

    const-string v0, "adjustVideoInterval"

    iput-object v0, v1, LX/18cY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/18eg;->Pe0(LX/18fA;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/14fd;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5}, LX/14fd;-><init>(LX/18eV;LX/03z4;)V

    const/4 v4, 0x2

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/18eg;->LLL:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    iget-object v3, p0, LX/18eg;->LLL:LX/18ei;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v2

    iget-object v1, v2, LX/18eV;->LLJL:LX/03MC;

    new-instance v0, LX/13gB;

    invoke-direct {v0, v2, v3, v5}, LX/13gB;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/18eg;->LLLFFI:LX/18ej;

    iget-object v0, v1, LX/18ej;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/18ej;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public save()V
    .locals 3

    invoke-direct {p0}, LX/18eg;->r5()LX/18fA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v2, :cond_0

    iget v0, p0, LX/18eg;->LLLFZ:I

    invoke-direct {p0}, LX/18eg;->G5()V

    new-instance v1, LX/18cU;

    invoke-direct {v1, v2, p0, v0}, LX/18cU;-><init>(LX/18cY;LX/18eg;I)V

    const/4 v0, 0x1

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
            "LX/18f4;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()LX/18tt;
    .locals 1

    iget-object v0, p0, LX/18eg;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tt;

    return-object v0
.end method
