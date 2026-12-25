.class public final LX/18PF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P4;


# instance fields
.field public final synthetic LIZ:LX/1862;


# direct methods
.method public constructor <init>(LX/1862;)V
    .locals 0

    iput-object p1, p0, LX/18PF;->LIZ:LX/1862;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;F)I
    .locals 4

    iget-object v0, p0, LX/18PF;->LIZ:LX/1862;

    iget-object v0, v0, LX/1862;->LIZJ:LX/186C;

    if-nez v0, :cond_0

    new-instance v2, LX/186C;

    invoke-direct {v2}, LX/186C;-><init>()V

    iput p5, v2, LX/186E;->LJIIIZ:F

    iput-object p1, v2, LX/186E;->LIZIZ:Ljava/lang/String;

    int-to-long v0, p2

    iput-wide v0, v2, LX/186E;->LIZLLL:J

    int-to-long v0, p3

    iput-wide v0, v2, LX/186E;->LJ:J

    iget-object v0, p0, LX/18PF;->LIZ:LX/1862;

    invoke-virtual {v0, v2}, LX/1862;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_0
    iget-object v0, p0, LX/18PF;->LIZ:LX/1862;

    iget-object v0, v0, LX/1862;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;-><init>()V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getVeBeatsPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getDownBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setDownBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getNoStrengthBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setNoStrengthBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getOnlineBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setOnlineBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getManMadePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setManMadePath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getMode()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setMode(I)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setType(I)V

    invoke-interface {v3, p1, p2, p3, v2}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->setMusicAndResult(Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v0

    return v0
.end method
