.class public final LX/0p3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0or9;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0p3j;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p1, p0, LX/0p3j;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 4

    iget-object v0, p0, LX/0p3j;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v0, p0, LX/0p3j;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    aput-object v0, v2, v1

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackType;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackType;-><init>([Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackType;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
