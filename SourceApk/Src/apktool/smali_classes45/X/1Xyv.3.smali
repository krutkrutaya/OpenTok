.class public final LX/1Xyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ETG;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/07k3;


# direct methods
.method public constructor <init>(LX/0IOM;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/1Xyv;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/1Xyv;->LIZIZ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIFIIIIIFIID)V
    .locals 24

    const/16 v0, -0x2710

    move/from16 v3, p1

    move-object/from16 v4, p0

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Xyv;->LIZ:LX/0IOL;

    new-instance v1, LX/1Xyy;

    new-instance v0, LX/1XzH;

    invoke-direct {v0, v3}, LX/1XzH;-><init>(I)V

    invoke-direct {v1, v0}, LX/1Xyy;-><init>(LX/1XzB;)V

    invoke-interface {v2, v1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v7, v4, LX/1Xyv;->LIZ:LX/0IOL;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->SUCCESS:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;IILjava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    iget-object v0, v4, LX/1Xyv;->LIZIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;-><init>(FFFF)V

    move-wide/from16 v19, p12

    move/from16 v18, p11

    move/from16 v17, p10

    move/from16 v16, p9

    move/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v9, p2

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;-><init>(IFIIIIIFIIDIFLcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;)V

    const/4 v0, 0x1

    invoke-direct {v6, v5, v8, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    invoke-interface {v7, v6}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v4, LX/1Xyv;->LIZ:LX/0IOL;

    new-instance v1, LX/1Xyy;

    new-instance v0, LX/1XzF;

    invoke-direct {v0, v3}, LX/1XzF;-><init>(I)V

    invoke-direct {v1, v0}, LX/1Xyy;-><init>(LX/1XzB;)V

    invoke-interface {v2, v1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method
