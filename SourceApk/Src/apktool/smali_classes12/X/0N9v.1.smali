.class public final LX/0N9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9u;


# instance fields
.field public final LL:LX/0oqo;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0oqo;->RECORD_AUDIO:LX/0oqo;

    iput-object v0, p0, LX/0N9v;->LL:LX/0oqo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oqa;LX/0opt;)Z
    .locals 5

    iget-boolean v4, p0, LX/0N9v;->LLJJIJI:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0N9v;->LLJJIJI:Z

    iget-object v2, p1, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ojW;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0ojX;)V

    iget-object v0, p1, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0, v4}, LX/0ojV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    return v3
.end method

.method public final LIZIZ(LX/0oq5;LX/0oqa;LX/0oqy;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N9v;->LLJJIJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0oq5;LX/0oqa;ZLX/0oqp;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0oqx;->LIZ(LX/0N9u;LX/0oq5;LX/0oqa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    const-string v2, "AudioTrackType"

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUDIO_RECORD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0oqa;)V
    .locals 1

    invoke-static {}, LX/0oqA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N9v;->LLJJIJI:Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0oq5;LX/0oqa;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oq5;",
            "LX/0oqa;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getTaskType()LX/0oqo;
    .locals 1

    iget-object v0, p0, LX/0N9v;->LL:LX/0oqo;

    return-object v0
.end method
