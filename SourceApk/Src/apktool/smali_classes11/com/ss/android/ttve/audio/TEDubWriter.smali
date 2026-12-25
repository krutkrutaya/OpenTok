.class public Lcom/ss/android/ttve/audio/TEDubWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K02;


# instance fields
.field public final LIZ:J

.field public volatile LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;IDI)I
    .locals 15

    const/4 v10, 0x2

    move-object v5, p0

    iget-wide v3, v5, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v4

    const-string/jumbo v3, "ve_enable_audio_recorder_dedicated_read_thread"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, v5, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZIZ:J

    :cond_1
    iget-wide v6, v5, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    move/from16 v14, p6

    move-wide/from16 v11, p4

    move/from16 v13, p3

    move-object/from16 v8, p2

    move/from16 v9, p1

    invoke-virtual/range {v5 .. v14}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeInitWavFile(JLjava/lang/String;IIDII)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeCloseWavFile(J)I

    move-result v0

    return v0
.end method

.method public final LIZJ(I[B)I
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-virtual {p0, v1, v2, p2, p1}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeAddPCMData(J[BI)I

    move-result v2

    iget-wide v0, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeGetCurrentTime(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZIZ:J

    return v2
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZIZ:J

    return-wide v0
.end method

.method public final destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/audio/TEDubWriter;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ttve/audio/TEDubWriter;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public native nativeAddPCMData(J[BI)I
.end method

.method public native nativeCloseWavFile(J)I
.end method

.method public native nativeCreate()J
.end method

.method public native nativeDestroy(J)V
.end method

.method public native nativeGetCurrentTime(J)J
.end method

.method public native nativeInitWavFile(JLjava/lang/String;IIDII)I
.end method
