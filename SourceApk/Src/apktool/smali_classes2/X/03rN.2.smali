.class public final LX/03rN;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

.field public LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

.field public LLJLL:I

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03rN;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/03rN;->LLJJJ:Z

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;-><init>()V

    iput-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;-><init>()V

    iput-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/03rN;->LLJJL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static LJFF(Ljava/util/Map;)Z
    .locals 1

    const-string/jumbo v0, "vod_scene_tag"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "gec"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJI()I
    .locals 1

    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getAdPenetrationRate()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getPenetrationRate()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionMaxThreshold()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionMaxThreshold()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionMinThreshold()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionMinThreshold()I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()F
    .locals 1

    iget-object v0, p0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->getSharpnessMax()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getSharpnessMax()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getSharpnessMax()F

    move-result v0

    return v0
.end method

.method public final LJIJ()F
    .locals 1

    iget-object v0, p0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->getSharpnessMin()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getSharpnessMin()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getSharpnessMin()F

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "EngineSharpenHelper"

    const-string v0, "[ttr_sharpen] onPrepareBeforePlay Enabling init"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/03rN;->LLJLLIL:Z

    iput v1, v0, LX/03rN;->LLJJJJLIIL:I

    iput v1, v0, LX/03rN;->LLJL:I

    iput v1, v0, LX/03rN;->LLJLIL:I

    const/4 v5, 0x0

    iput-object v5, v0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    iput v1, v0, LX/03rN;->LLJLL:I

    const-string/jumbo v2, "vod_scene_tag"

    move-object/from16 v11, p1

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_3

    check-cast v4, Ljava/util/Map;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    const-string v2, "ads"

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4

    sget-object v2, LX/03aJ;->u6:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "EngineSharpenHelper"

    const-string v0, "[ttr_sharpen] checkSharpenEnabled Global AD switch disabled"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    sget-object v2, LX/03aJ;->t6:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v1, "EngineSharpenHelper"

    const-string v0, "[ttr_sharpen] checkSharpenEnabled Global switch disabled"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v2, LX/03aJ;->v6:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    iput-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    sget-object v4, LX/091a;->LIZ:LX/091a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getIgnoreCount()I

    move-result v2

    invoke-virtual {v4, v2, v1}, LX/091a;->LIZ(IZ)Z

    move-result v20

    goto :goto_2

    :cond_7
    sget-object v2, LX/03aJ;->w6:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    iput-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    sget-object v2, LX/03aJ;->v6:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    iput-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    sget-object v4, LX/091a;->LIZ:LX/091a;

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getIgnoreCount()I

    move-result v2

    invoke-virtual {v4, v2, v3}, LX/091a;->LIZ(IZ)Z

    move-result v20

    :goto_2
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getDisableGecSharpen()Z

    move-result v2

    const-string v6, "EngineSharpenHelper"

    const v4, 0xa8f2

    if-eqz v2, :cond_b

    invoke-static {v11}, LX/03rN;->LJFF(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_8

    const-string v2, "[ttr_sharpen] checkSharpenEnabled GEC sharpening disabled"

    invoke-static {v6, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v2}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_9
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v0, LX/03rN;->LLJLLIL:Z

    if-nez v2, :cond_f

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    const-string v1, "EngineSharpenHelper"

    const-string v0, "[ttr_sharpen] onPrepareBeforePlay preCheckSharpenEnabled disabled"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v2, "header_enable_ttr_sharpen"

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_9

    const-string v2, "[ttr_sharpen] checkSharpenEnabled Scene switch disabled"

    invoke-static {v6, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-boolean v2, LX/03re;->LLLLLLIL:Z

    if-eqz v2, :cond_d

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_9

    const-string v2, "[ttr_sharpen] checkSharpenEnabled isFirstVideo skip"

    invoke-static {v6, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v2, "hdr"

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_9

    const-string v2, "[ttr_sharpen] checkSharpenEnabled isHdr skip"

    invoke-static {v6, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const/4 v2, 0x1

    goto :goto_4

    :cond_f
    const-string v4, "EngineSharpenHelper"

    const-string v6, "bitrate"

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_52

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, LX/03rN;->LLJL:I

    :cond_10
    :goto_5
    const-string v6, "duration"

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_51

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, LX/03rN;->LLJLIL:I

    :cond_11
    :goto_6
    const-string v6, "header_resolution"

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_50

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, LX/03rN;->LLJJJJLIIL:I

    :cond_12
    :goto_7
    iget v6, v0, LX/03rN;->LLJJJJLIIL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4f

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionLimitationMin()I

    move-result v2

    :goto_8
    const-string v7, "[ttr_sharpen] checkSharpenEnabled "

    if-lt v6, v2, :cond_4c

    iget v6, v0, LX/03rN;->LLJJJJLIIL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4b

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionLimitationMax()I

    move-result v2

    :goto_9
    if-gt v6, v2, :cond_4c

    iget v6, v0, LX/03rN;->LLJL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4a

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getBitrateMinThreshold()I

    move-result v2

    :goto_a
    if-lt v6, v2, :cond_47

    iget v6, v0, LX/03rN;->LLJL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_46

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getBitrateMaxThreshold()I

    move-result v2

    :goto_b
    if-gt v6, v2, :cond_47

    iget v6, v0, LX/03rN;->LLJLIL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_45

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getDurationMinThreshold()I

    move-result v2

    :goto_c
    if-lt v6, v2, :cond_42

    iget v6, v0, LX/03rN;->LLJLIL:I

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_41

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getDurationMaxThreshold()I

    move-result v2

    :goto_d
    if-gt v6, v2, :cond_42

    iget-boolean v2, v0, LX/03rN;->LLJJIJIL:Z

    if-eqz v2, :cond_40

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_3f

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getEnableVideoSuperResolutionMutex()Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_3e

    iget-boolean v2, v0, LX/03rN;->LLJJJ:Z

    if-eqz v2, :cond_40

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_13

    const-string v2, "[ttr_sharpen] checkSharpenEnabled [video mutex] Super resolution is enabled in this video, disable sharpening"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_f
    const/4 v2, 0x0

    :goto_10
    iput-boolean v2, v0, LX/03rN;->LLJLLIL:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v0, LX/03rN;->LLJJIJIIJIL:Z

    if-nez v2, :cond_14

    iput-boolean v1, v0, LX/03rN;->LLJLLIL:Z

    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_14

    const-string v4, "EngineSharpenHelper"

    const-string v2, "[ttr_sharpen] onPrepareBeforePlay SR input not prepared"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v2, v0, LX/03rN;->LLJLLIL:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getForceFullGecSharpen()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v11}, LX/03rN;->LJFF(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_15

    const-string v2, "EngineSharpenHelper"

    const-string v1, "[ttr_sharpen] checkRecommendationEnabled GEC full sharpening enabled"

    invoke-static {v2, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v13, 0x1

    :goto_11
    iput-boolean v13, v0, LX/03rN;->LLJLLIL:Z

    :cond_16
    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_17

    const-string v2, "EngineSharpenHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[ttr_sharpen] onPrepareBeforePlay "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "isSharpenEnabled="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/03rN;->LLJLLIL:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAdVideo="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionMinThreshold="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionMaxThreshold="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIIJ()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sharpnessMin="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sharpnessMax="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppressionMin="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppressionMax="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "header_resolution"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v1, v0, LX/03rN;->LLJLLIL:Z

    if-nez v1, :cond_53

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_18

    const-string v1, "EngineSharpenHelper"

    const-string v0, "[ttr_sharpen] onPrepareBeforePlay checkSharpenEnabled disabled"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getUseRecommendPortrait()Z

    move-result v2

    :goto_12
    if-nez v2, :cond_1b

    sget-object v3, LX/091a;->LIZ:LX/091a;

    invoke-virtual {v0}, LX/03rN;->LJI()I

    move-result v2

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    invoke-virtual {v3, v2, v1}, LX/091a;->LIZIZ(IZ)Z

    move-result v13

    goto/16 :goto_11

    :cond_1a
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getUseRecommendPortrait()Z

    move-result v2

    goto :goto_12

    :cond_1b
    const-string v2, "header_vid_profile_labels"

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_31

    check-cast v7, Ljava/lang/String;

    :goto_13
    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getRecommendPortraitField()Ljava/lang/String;

    move-result-object v6

    :goto_14
    iget v10, v0, LX/03rN;->LLJLIL:I

    if-eqz v7, :cond_2f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    :goto_15
    const/4 v4, 0x2

    const/16 v12, 0x64

    if-eqz v2, :cond_22

    new-instance v2, LX/0XtZ;

    const-wide/16 v15, 0x0

    const-string v18, "labels_missing"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    :goto_16
    iget v6, v2, LX/0XtZ;->LIZJ:I

    if-lez v6, :cond_3b

    if-eq v6, v3, :cond_20

    if-eq v6, v4, :cond_1e

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1c

    move-object v1, v5

    :goto_17
    iput-object v1, v0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3a

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3a

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3a

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3a

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v3

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3a

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v3

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3a

    iput v6, v0, LX/03rN;->LLJLL:I

    sget-object v9, LX/091a;->LIZ:LX/091a;

    iget-wide v7, v2, LX/0XtZ;->LIZIZ:D

    invoke-virtual {v0}, LX/03rN;->LJI()I

    move-result v17

    iget-boolean v10, v0, LX/03rN;->LLJJJJJIL:Z

    monitor-enter v9

    if-eqz v10, :cond_32

    goto/16 :goto_1d

    :cond_1c
    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getRecommendLevel3()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto :goto_17

    :cond_1d
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getRecommendLevel3()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto :goto_17

    :cond_1e
    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getRecommendLevel2()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto :goto_17

    :cond_1f
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getRecommendLevel2()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto/16 :goto_17

    :cond_20
    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getRecommendLevel1()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto/16 :goto_17

    :cond_21
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getRecommendLevel1()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    move-result-object v1

    goto/16 :goto_17

    :cond_22
    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    goto :goto_18

    :cond_23
    const-string/jumbo v6, "video_portrait_ttr_sharpen_mid"

    :goto_18
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Lorg/json/JSONObject;

    if-eqz v2, :cond_24

    check-cast v9, Lorg/json/JSONObject;

    goto :goto_19

    :cond_24
    instance-of v2, v9, Ljava/lang/String;

    if-eqz v2, :cond_2e

    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, LX/0XtZ;

    const-wide/16 v15, 0x0

    const-string v18, "portrait_empty"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16

    :cond_25
    new-instance v2, Lorg/json/JSONObject;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v9, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_19
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, -0x1

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    :cond_26
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_26

    const/4 v2, 0x7

    if-lt v8, v2, :cond_27

    if-gt v12, v8, :cond_26

    const/16 v2, 0x6b

    if-ge v8, v2, :cond_26

    :cond_27
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/Number;

    if-eqz v2, :cond_2a

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1b
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v15, v13

    if-gtz v2, :cond_26

    const-wide/16 v15, 0x0

    cmpg-double v2, v17, v15

    if-ltz v2, :cond_26

    if-ltz v7, :cond_28

    div-int/lit8 v6, v8, 0x64

    div-int/lit8 v2, v7, 0x64

    if-eq v6, v2, :cond_28

    new-instance v2, LX/0XtZ;

    const-string v18, "mixed_enum_family"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16

    :cond_28
    cmpl-double v2, v17, v23

    if-gtz v2, :cond_29

    cmpg-double v2, v17, v23

    if-nez v2, :cond_26

    if-ge v8, v7, :cond_26

    :cond_29
    move v7, v8

    move-wide/from16 v23, v17

    goto :goto_1a

    :cond_2a
    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_26

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1b

    :cond_2b
    if-gez v7, :cond_2c

    new-instance v2, LX/0XtZ;

    const-wide/16 v15, 0x0

    const-string v18, "candidate_missing"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16

    :cond_2c
    rem-int/lit8 v2, v7, 0xa

    rem-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_2d

    const/16 v1, 0x7530

    if-gt v10, v1, :cond_2d

    const/16 v25, 0x0

    :goto_1c
    new-instance v2, LX/0XtZ;

    const/16 v27, 0x8

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v27}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16

    :cond_2d
    add-int/lit8 v25, v2, 0x1

    div-int v25, v25, v4

    goto :goto_1c

    :cond_2e
    :try_start_1
    new-instance v2, LX/0XtZ;

    const-wide/16 v15, 0x0

    const-string v18, "portrait_missing"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, LX/0XtZ;

    const-wide/16 v15, 0x0

    const-string v18, "portrait_malformed"

    const/16 v19, 0x7

    move-object v13, v2

    move v14, v1

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/0XtZ;-><init>(IDILjava/lang/String;I)V

    goto/16 :goto_16

    :cond_2f
    const/4 v2, 0x1

    goto/16 :goto_15

    :cond_30
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getRecommendPortraitField()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_14

    :cond_31
    move-object v7, v5

    goto/16 :goto_13

    :cond_32
    :try_start_2
    sget-object v1, LX/091a;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1e

    :goto_1d
    sget-object v1, LX/091a;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eqz v20, :cond_39

    if-lez v5, :cond_39

    if-eqz v10, :cond_33

    goto :goto_1f

    :cond_33
    sget-object v6, LX/091a;->LJII:LX/08jy;

    goto :goto_20

    :goto_1f
    sget-object v6, LX/091a;->LJIIIIZZ:LX/08jy;

    :goto_20
    iget v14, v6, LX/08jy;->LIZIZ:I

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_21
    if-ge v13, v14, :cond_35

    iget-object v1, v6, LX/08jy;->LIZ:[D

    aget-wide v2, v1, v13

    cmpl-double v1, v2, v7

    if-lez v1, :cond_34

    add-int/lit8 v4, v4, 0x1

    :cond_34
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_35
    int-to-double v3, v4

    iget v1, v6, LX/08jy;->LIZIZ:I

    add-int/lit8 v13, v1, 0x1

    int-to-double v1, v13

    div-double/2addr v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v14, v6, LX/08jy;->LIZ:[D

    iget v1, v6, LX/08jy;->LIZJ:I

    aput-wide v7, v14, v1

    add-int/lit8 v2, v1, 0x1

    array-length v1, v14

    rem-int/2addr v2, v1

    iput v2, v6, LX/08jy;->LIZJ:I

    array-length v1, v14

    if-le v13, v1, :cond_36

    move v13, v1

    :cond_36
    iput v13, v6, LX/08jy;->LIZIZ:I

    iget v1, v6, LX/08jy;->LIZLLL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/08jy;->LIZLLL:I

    int-to-double v1, v1

    int-to-double v5, v5

    div-double/2addr v1, v5

    const/4 v6, 0x0

    move/from16 v5, v17

    invoke-static {v5, v6, v12}, LX/03K8;->LJFF(III)I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v12

    div-double/2addr v5, v1

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    cmpg-double v12, v3, v5

    if-gtz v12, :cond_37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move/from16 v12, v17

    invoke-virtual {v9, v12, v10}, LX/091a;->LIZIZ(IZ)Z

    move-result v12

    if-eqz v12, :cond_37

    const/4 v13, 0x1

    goto :goto_22

    :cond_37
    const/4 v13, 0x0

    :goto_22
    const-string v15, "shouldEnableRecommendedByScore"

    sget-boolean v12, LX/03W4;->LIZ:Z

    if-eqz v12, :cond_38

    const-string v16, "SharpenPenetrationManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[ttr_sharpen_penetration] "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v12, v15

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "isAd="

    move-object v15, v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", score="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", target="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v17

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", portraitRate="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", selectedRate="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scoreRank="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_38
    monitor-exit v9

    goto/16 :goto_11

    :cond_39
    monitor-exit v9

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_3a
    iput-object v5, v0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_3b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[ttr_sharpen] selectRecommendedLevel "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Invalid parameters, level="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EngineSharpenHelper"

    invoke-static {v1, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getSupplementRecommendPenetration()Z

    move-result v1

    :goto_23
    if-eqz v1, :cond_3d

    if-eqz v20, :cond_3d

    sget-object v3, LX/091a;->LIZ:LX/091a;

    invoke-virtual {v0}, LX/03rN;->LJI()I

    move-result v2

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    invoke-virtual {v3, v2, v1}, LX/091a;->LIZIZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v13, 0x1

    goto/16 :goto_11

    :cond_3c
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getSupplementRecommendPenetration()Z

    move-result v1

    goto :goto_23

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_3e
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_13

    const-string v2, "[ttr_sharpen] checkSharpenEnabled [device mutex] Super resolution is enabled in this device, disable sharpening"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getEnableVideoSuperResolutionMutex()Z

    move-result v2

    goto/16 :goto_e

    :cond_40
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_41
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getDurationMaxThreshold()I

    move-result v2

    goto/16 :goto_d

    :cond_42
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "Duration out of range: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/03rN;->LLJLIL:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", durationMinThreshold="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_44

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getDurationMinThreshold()I

    move-result v2

    :goto_24
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", durationMaxThreshold="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_43

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getDurationMaxThreshold()I

    move-result v2

    :goto_25
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_43
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getDurationMaxThreshold()I

    move-result v2

    goto :goto_25

    :cond_44
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getDurationMinThreshold()I

    move-result v2

    goto :goto_24

    :cond_45
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getDurationMinThreshold()I

    move-result v2

    goto/16 :goto_c

    :cond_46
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getBitrateMaxThreshold()I

    move-result v2

    goto/16 :goto_b

    :cond_47
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "Bitrate out of range: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/03rN;->LLJL:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bitrateMinThreshold="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getBitrateMinThreshold()I

    move-result v2

    :goto_26
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bitrateMaxThreshold="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_48

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getBitrateMaxThreshold()I

    move-result v2

    :goto_27
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_48
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getBitrateMaxThreshold()I

    move-result v2

    goto :goto_27

    :cond_49
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getBitrateMinThreshold()I

    move-result v2

    goto :goto_26

    :cond_4a
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getBitrateMinThreshold()I

    move-result v2

    goto/16 :goto_a

    :cond_4b
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionLimitationMax()I

    move-result v2

    goto/16 :goto_9

    :cond_4c
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "Resolution out of range: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/03rN;->LLJJJJLIIL:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resolutionLimitationMin="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4e

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionLimitationMin()I

    move-result v2

    :goto_28
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resolutionLimitationMax="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v2, :cond_4d

    iget-object v2, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getResolutionLimitationMax()I

    move-result v2

    :goto_29
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4d
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionLimitationMax()I

    move-result v2

    goto :goto_29

    :cond_4e
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionLimitationMin()I

    move-result v2

    goto :goto_28

    :cond_4f
    iget-object v2, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getResolutionLimitationMin()I

    move-result v2

    goto/16 :goto_8

    :cond_50
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_12

    const-string v2, "[ttr_sharpen] checkSharpenEnabled resolution is not Int"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_51
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_11

    const-string v2, "[ttr_sharpen] checkSharpenEnabled duration is not Int"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_52
    sget-boolean v2, LX/03W4;->LIZ:Z

    if-eqz v2, :cond_10

    const-string v2, "[ttr_sharpen] checkSharpenEnabled bitrate is not Int"

    invoke-static {v4, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_53
    const-string v5, "[ttr_sharpen] applySharpenSettings "

    const-string v4, "EngineSharpenHelper"

    iget-boolean v1, v0, LX/03rN;->LLJJIJIIJIL:Z

    if-nez v1, :cond_55

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_54

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isSRSettingSet="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LX/03rN;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    return-void

    :cond_55
    invoke-virtual {v0}, LX/03rN;->LJIIJ()I

    move-result v2

    invoke-virtual {v0}, LX/03rN;->LJIILLIIL()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v7, v2

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v9

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    sub-float/2addr v9, v1

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v8

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    sub-float/2addr v8, v1

    iget v1, v0, LX/03rN;->LLJLL:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lez v1, :cond_5f

    cmpl-float v1, v7, v3

    if-lez v1, :cond_5f

    iget v2, v0, LX/03rN;->LLJJJJLIIL:I

    invoke-virtual {v0}, LX/03rN;->LJIILLIIL()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v7

    invoke-static {v1, v3, v6}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    mul-float/2addr v9, v2

    add-float/2addr v1, v9

    iput v1, v0, LX/03rN;->LLJJL:F

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    mul-float/2addr v2, v8

    add-float/2addr v1, v2

    iput v1, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    :goto_2a
    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_56

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[ttr_sharpen] calculateSharpenParams "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "resolution="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/03rN;->LLJJJJLIIL:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionMinThreshold="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIILLIIL()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionMaxThreshold="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIIJ()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sharpnessMin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sharpnessMax="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppressionMin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppressionMax="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sharpness="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/03rN;->LLJJL:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppression="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v1}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-eqz v2, :cond_54

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_57

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Enabling sharpen: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/03rN;->LLJLLIL:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "sharpness:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/03rN;->LLJJL:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", suppression:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget v1, v0, LX/03rN;->LLJJL:F

    float-to-double v3, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v8

    double-to-int v7, v3

    iget v1, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    float-to-double v5, v1

    mul-double/2addr v5, v8

    double-to-int v4, v5

    const v3, 0xa8f2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v3, 0x5

    const/16 v1, 0x8

    invoke-virtual {v2, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v1, 0xa8f3

    invoke-virtual {v2, v1, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v1, 0xa8f4

    invoke-virtual {v2, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_5e

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getEnableSkipFirstFrame()Z

    move-result v3

    :goto_2b
    const v1, 0xa8f6

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_5d

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getEnableGradient()Z

    move-result v3

    :goto_2c
    const v1, 0xa8f7

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getGradient()F

    move-result v1

    :goto_2d
    float-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v3, v4

    const v1, 0xa8f8

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_5b

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getShaderVersion()I

    move-result v3

    :goto_2e
    const v1, 0xa902

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_5a

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getFilterVersion()I

    move-result v3

    :goto_2f
    const v1, 0xa91e

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getImageWidthFactorPermil()I

    move-result v3

    :goto_30
    const v1, 0xa91f

    invoke-virtual {v2, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-boolean v1, v0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v1, :cond_58

    iget-object v0, v0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getImageHeightFactorPermil()I

    move-result v1

    :goto_31
    const v0, 0xa920

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    return-void

    :cond_58
    iget-object v0, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getImageHeightFactorPermil()I

    move-result v1

    goto :goto_31

    :cond_59
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getImageWidthFactorPermil()I

    move-result v3

    goto :goto_30

    :cond_5a
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getFilterVersion()I

    move-result v3

    goto :goto_2f

    :cond_5b
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getShaderVersion()I

    move-result v3

    goto :goto_2e

    :cond_5c
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getGradient()F

    move-result v1

    goto :goto_2d

    :cond_5d
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getEnableGradient()Z

    move-result v3

    goto/16 :goto_2c

    :cond_5e
    iget-object v1, v0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getEnableSkipFirstFrame()Z

    move-result v3

    goto/16 :goto_2b

    :cond_5f
    cmpl-float v1, v7, v3

    if-lez v1, :cond_60

    cmpl-float v1, v9, v3

    if-lez v1, :cond_60

    iget v2, v0, LX/03rN;->LLJJJJLIIL:I

    invoke-virtual {v0}, LX/03rN;->LJIILLIIL()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v7

    mul-float/2addr v2, v9

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, LX/03rN;->LLJJL:F

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v9

    mul-float/2addr v2, v8

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    iget v3, v0, LX/03rN;->LLJJL:F

    invoke-virtual {v0}, LX/03rN;->LJIJ()F

    move-result v2

    invoke-virtual {v0}, LX/03rN;->LJIIZILJ()F

    move-result v1

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, v0, LX/03rN;->LLJJL:F

    iget v3, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0}, LX/03rN;->LJJI()F

    move-result v2

    invoke-virtual {v0}, LX/03rN;->LJIJJLI()F

    move-result v1

    invoke-static {v3, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    goto/16 :goto_2a

    :cond_60
    const v1, 0x3e4ccccd    # 0.2f

    iput v1, v0, LX/03rN;->LLJJL:F

    iput v6, v0, LX/03rN;->LLJJLIIIJLLLLLLLZ:F

    goto/16 :goto_2a

    :catchall_0
    move-exception v0

    goto :goto_32

    :catchall_1
    move-exception v0

    goto :goto_32

    :catchall_2
    move-exception v0

    :goto_32
    monitor-exit v9

    throw v0
.end method

.method public final LJIJJLI()F
    .locals 1

    iget-object v0, p0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->getSuppressionMax()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getSuppressionMax()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getSuppressionMax()F

    move-result v0

    return v0
.end method

.method public final LJJ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/03rN;->LLJLLIL:Z

    iput v2, p0, LX/03rN;->LLJJJJLIIL:I

    iput v2, p0, LX/03rN;->LLJL:I

    iput v2, p0, LX/03rN;->LLJLIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    iput v2, p0, LX/03rN;->LLJLL:I

    iput-boolean v2, p0, LX/03rN;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03rN;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/03rN;->LLJJJ:Z

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xa8f2

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    return-void
.end method

.method public final LJJI()F
    .locals 1

    iget-object v0, p0, LX/03rN;->LLJLILLLLZIIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;->getSuppressionMin()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/03rN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03rN;->LLJJJJ:Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenADConfig;->getSuppressionMin()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/03rN;->LLJJJIL:Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->getSuppressionMin()F

    move-result v0

    return v0
.end method
