.class public final LX/18eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18vN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18eg;


# direct methods
.method public constructor <init>(LX/18eg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()LX/18ek;
    .locals 1

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLF:LX/18ek;

    return-object v0
.end method

.method public final B(J)V
    .locals 8

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-virtual {v0}, LX/18eg;->m5()LX/18eq;

    move-result-object v2

    move-wide v3, p1

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_0
    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFF:LX/18f2;

    invoke-virtual {v0}, LX/18f2;->LIZ()V

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v2, v0, LX/18eg;->LLLFF:LX/18f2;

    const/4 v6, 0x1

    sget-object v5, LX/18er;->LIZ:LX/18er;

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    return-void
.end method

.method public final C(J)V
    .locals 6

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-virtual {v0}, LX/18eg;->m5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_0
    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v2, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v2}, LX/18ej;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->duration:J

    invoke-virtual {v5, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->setStartTime(J)V

    add-long/2addr p1, v0

    invoke-virtual {v5, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->setEndTime(J)V

    iget-object v0, v2, LX/18ej;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v2, LX/18ej;->LJIIIIZZ:I

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/18ej;->LJFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->endTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->setEndTime(J)V

    iget-wide v0, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->duration:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->setStartTime(J)V

    :cond_1
    return-void
.end method

.method public final LIZ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v3, v0, LX/18eg;->LLL:LX/18ei;

    iget-object v2, v0, LX/18eg;->LLLFFI:LX/18ej;

    iget-object v0, v2, LX/18ej;->LJFF:Ljava/util/List;

    iput-object v0, v3, LX/18ei;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v2, LX/18ej;->LJIIIIZZ:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/18ej;->LJFF:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_0
    iput-object v0, v3, LX/18ei;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLL:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZIZ()LX/18en;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/18eh;->LIZ:LX/18eg;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18en;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    return-void
.end method

.method public final y(I)V
    .locals 11

    iget-object v2, p0, LX/18eh;->LIZ:LX/18eg;

    iget v0, v2, LX/18eg;->LLLFZ:I

    if-eq v0, p1, :cond_3

    iput p1, v2, LX/18eg;->LLLFZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    iput p1, v0, LX/18ej;->LJIIIIZZ:I

    invoke-virtual {v0}, LX/18ej;->LIZJ()V

    iget-object v1, v0, LX/18ej;->LIZ:LX/18LM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18GX;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/18A4;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZZ)V

    :cond_0
    invoke-virtual {p0}, LX/18eh;->LIZIZ()V

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-virtual {v3}, LX/18eg;->m5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->startTime:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_1
    iget-object v5, v3, LX/18eg;->LLLFF:LX/18f2;

    iget-wide v6, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/NleClipTimeAdjustData;->startTime:J

    new-instance v8, LX/18em;

    invoke-direct {v8, v3}, LX/18em;-><init>(LX/18eg;)V

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    :cond_2
    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    invoke-virtual {v0}, LX/18ej;->LIZIZ()LX/18en;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    invoke-virtual {v0}, LX/18eg;->m5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v1, LX/18en;->LJ:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->l1(J)V

    :cond_3
    return-void
.end method

.method public final z(LX/18ep;)V
    .locals 6

    iget-object v0, p0, LX/18eh;->LIZ:LX/18eg;

    iget-object v5, v0, LX/18eg;->LLL:LX/18ei;

    iput-object p1, v5, LX/18ei;->LIZIZ:LX/18ep;

    iget-object v0, v0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v4

    iget-object v3, v4, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/13gC;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
