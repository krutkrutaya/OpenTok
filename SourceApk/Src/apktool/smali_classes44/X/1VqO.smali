.class public final LX/1VqO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;

.field public LIZJ:Landroid/hardware/Camera;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:LX/1VqQ;

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VqO;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1VqO;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;

    sget-object v0, LX/1VqQ;->OFF:LX/1VqQ;

    iput-object v0, p0, LX/1VqO;->LJFF:LX/1VqQ;

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqO;->LJII:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VqO;->LJIIIZ:Z

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqO;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/hardware/Camera$Parameters;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/1VqO;->LIZIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "LiveCoverCameraProxy"

    invoke-virtual {v1, v0, v2}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public final LIZIZ()LX/0A1H;
    .locals 1

    iget-object v0, p0, LX/1VqO;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public final LIZJ()LX/1VqQ;
    .locals 4

    invoke-static {}, LX/1VqQ;->values()[LX/1VqQ;

    move-result-object v0

    array-length v2, v0

    invoke-static {}, LX/1VqQ;->values()[LX/1VqQ;

    move-result-object v1

    iget-object v0, p0, LX/1VqO;->LJFF:LX/1VqQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v2

    aget-object v2, v1, v0

    iput-object v2, p0, LX/1VqO;->LJFF:LX/1VqQ;

    invoke-virtual {p0}, LX/1VqO;->LIZ()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1VqQ;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/1VqQ;->OFF:LX/1VqQ;

    if-ne v2, v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/1VqO;->LIZJ()LX/1VqQ;

    move-result-object v2

    return-object v2
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDnewuxPUCCa6JqknrXKmM2CRm4SJqgSPD3f6e/Ci75sJyp832ZQ7/W2u3mDzFckj1o0Jkaw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJJJJL(Landroid/hardware/Camera;LX/03Iq;)V

    const-string v1, "bpea-live_cover_camera_release"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v0}, LX/1VoW;->LIZIZ(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iput-object v2, p0, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VqO;->LJ:Z

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget v1, p0, LX/1VqO;->LJIIIIZZ:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/1VqO;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VqO;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x99

    invoke-direct {v4, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, LX/1VqO;->LJIIIIZZ:I

    int-to-long v2, v0

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget v0, p0, LX/1VqO;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VqO;->LJIIIIZZ:I

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/1VqO;->LIZIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "LiveCoverCameraProxy"

    invoke-virtual {v1, v0, v2}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1VqQ;)V
    .locals 2

    invoke-virtual {p0}, LX/1VqO;->LIZ()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/1VqQ;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/1VqQ;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/1VqO;->LJFF(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
