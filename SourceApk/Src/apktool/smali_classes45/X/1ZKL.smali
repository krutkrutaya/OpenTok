.class public final LX/1ZKL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;LX/05Kr;J)V
    .locals 0

    iput-object p1, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iput-object p2, p0, LX/1ZKL;->LIZJ:LX/05Kr;

    iput-wide p3, p0, LX/1ZKL;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFrameRender()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onFirstFrameRender(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    const/16 v0, 0x3a8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZKL;->LIZ:J

    return-void
.end method

.method public final onPlayEnd()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayEnd(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPlayTime(IJ)V
    .locals 5

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayTime(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;IJ)V

    iget-wide v3, p0, LX/1ZKL;->LIZ:J

    const-wide/16 v0, 0xfa

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIIJIL:LX/1ZKM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ZKM;->LIZIZ:LX/1ZKP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1ZKP;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1ZKL;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIIJIL:LX/1ZKM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1ZKM;->LIZ()LX/1ZKN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ZKN;->LIZIZ:LX/1ZKP;

    iget-object v0, v0, LX/1ZKP;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v1

    :goto_0
    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    long-to-float v3, p2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS33S0100001_43_I1;

    iget-object v1, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;FI)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ZKL;->LIZ:J

    new-instance v3, LX/1ZKT;

    iget-wide v1, p0, LX/1ZKL;->LIZLLL:J

    iget-object v0, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    invoke-direct {v3, v1, v2, v0}, LX/1ZKT;-><init>(JLcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final onPlayerPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayerPause(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1ZKL;->LIZIZ:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    const/16 v0, 0x3a9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPrepared(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method
