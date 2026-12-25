.class public final LX/18ho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PnB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I[B)V
    .locals 8

    array-length v0, p2

    div-int/lit8 v3, v0, 0x2

    new-array v2, v3, [S

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    sget-object v4, LX/18hq;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    div-int/lit8 v0, v3, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;->process([SII)I

    move-result v2

    new-array v1, v2, [F

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;->getRemainedPoints([FII)I

    invoke-static {v1}, LX/03BU;->LJLJJLL([F)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v7, v0, 0x1e

    sget-object v6, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    invoke-static {}, LX/0clz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJLL:J

    int-to-long v0, v7

    add-long/2addr v3, v0

    iget-wide v1, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v0, "record to the video end,auto stop audio recording"

    invoke-static {v6, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/18ho;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(IILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordListener onError errType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0osM;->LIZLLL(LX/18SQ;Ljava/lang/String;)V

    return-void
.end method

.method public final onInfo(IIDLjava/lang/Object;)V
    .locals 0

    return-void
.end method
