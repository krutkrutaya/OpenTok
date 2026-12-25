.class public final LX/181y;
.super LX/1823;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1811;


# direct methods
.method public constructor <init>(LX/1811;)V
    .locals 2

    invoke-direct {p0}, LX/1823;-><init>()V

    iput-object p1, p0, LX/181y;->LIZIZ:LX/1811;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 0.init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1823;->LJFF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 4

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "filterPath must no be null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LIZ:LX/0ygx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_6

    const-string v0, "NonComposerFilterUpdateOperation find track "

    invoke-virtual {p0, v0}, LX/1823;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;-><init>()V

    invoke-virtual {p0, v0}, LX/181y;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/181y;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    goto :goto_1

    :cond_6
    const-string v0, "NonComposerFilterUpdateOperation add track "

    invoke-virtual {p0, v0}, LX/1823;->LJFF(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LIZ:LX/0ygx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterTrackType"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_7
    return-void
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V
    .locals 5

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lsv7/b1;->LJIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v2, v0, LX/1811;->LJII:Ljava/lang/String;

    sget-object v0, Luv7/c;->LIZ:Luv7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luv7/c;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "filter"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_res_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget v0, v0, LX/1811;->LIZJ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setIntensity(F)V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-object v0, v0, LX/1811;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget v0, v0, LX/1811;->LJFF:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightIntensity(F)V

    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget v0, v0, LX/1811;->LJI:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterPosition(F)V

    :goto_1
    iget-object v0, p0, LX/181y;->LIZIZ:LX/1811;

    iget-boolean v0, v0, LX/1811;->LIZLLL:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setUseFilterV3(Z)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setRightIntensity(F)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterPosition(F)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
