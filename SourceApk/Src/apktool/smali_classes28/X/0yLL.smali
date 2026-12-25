.class public final LX/0yLL;
.super Lcom/bytedance/ies/effecteditor/swig/EffectHandleGetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/effecteditor/swig/EffectHandleGetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEffectHandle()J
    .locals 2

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0}, LX/1ViF;->LJIIIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
