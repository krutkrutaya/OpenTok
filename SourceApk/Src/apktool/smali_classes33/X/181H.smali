.class public final LX/181H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/180R;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1823;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1811;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/181H;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput-object p2, p0, LX/181H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1811;
    .locals 1

    iget-object v0, p0, LX/181H;->LIZJ:LX/1811;

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLOR_NO_COMPOSER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/1811;

    sget-object v0, LX/0ygx;->COLOR_NO_COMPOSER:LX/0ygx;

    invoke-direct {v2, v0}, LX/1811;-><init>(LX/0ygx;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1811;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getIntensity()F

    move-result v0

    iput v0, v2, LX/1811;->LIZJ:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getRightFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1811;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getRightIntensity()F

    move-result v0

    iput v0, v2, LX/1811;->LJFF:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getFilterPosition()F

    move-result v0

    iput v0, v2, LX/1811;->LJI:F

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getUseFilterV3()Z

    move-result v0

    iput-boolean v0, v2, LX/1811;->LIZLLL:Z

    :cond_2
    iput-object v2, p0, LX/181H;->LIZJ:LX/1811;

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final LJJIIZI(LX/1811;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v2, p0, LX/181H;->LIZJ:LX/1811;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/181H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/181I;

    invoke-direct {v0, v2}, LX/181I;-><init>(LX/1811;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/181H;->LIZJ:LX/1811;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/181H;->LIZJ:LX/1811;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/181H;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/181y;

    invoke-direct {v0, p1}, LX/181y;-><init>(LX/1811;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/181H;->LIZJ:LX/1811;

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/181H;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method
