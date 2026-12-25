.class public final LX/18IL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;


# instance fields
.field public final synthetic LIZ:Lddr/c;


# direct methods
.method public constructor <init>(Lddr/c;)V
    .locals 0

    iput-object p1, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyFrameProcess(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V
    .locals 8

    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-virtual {v0}, Lddr/c;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-virtual {v0}, Lddr/c;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-static {v0}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-virtual {v0}, Lddr/c;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/18Hu;->LJLI(J)V

    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    invoke-virtual {v0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->refreshAllKeyframeInfo(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/KeyframeType;)V

    :cond_2
    iget-object v0, p0, LX/18IL;->LIZ:Lddr/c;

    iget-object v1, v0, Lddr/c;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/18IP;

    invoke-direct {v0}, LX/18IP;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
