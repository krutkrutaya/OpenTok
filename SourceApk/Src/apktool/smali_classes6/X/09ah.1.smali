.class public final LX/09ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09ae;


# instance fields
.field public final LIZ:LX/0EOk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategyConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    new-instance v0, LX/0EOk;

    invoke-direct {v0}, LX/0EOk;-><init>()V

    iput-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLX/0ACE;)LX/0APp;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;IZ",
            "LX/0ACE;",
            ")",
            "LX/0APp;"
        }
    .end annotation

    iget-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0EOk;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;IZLX/0ACE;)LX/0APp;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0EOk;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(IJLjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0EOk;->LIZJ(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(FIIIJLX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 12

    iget-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v11}, LX/0EOk;->LIZLLL(FIIIJLX/05cC;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final LJ(F)V
    .locals 1

    iget-object v0, p0, LX/09ah;->LIZ:LX/0EOk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, LX/0EOk;->LJ:F

    return-void
.end method
