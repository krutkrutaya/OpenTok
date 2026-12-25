.class public final LX/1Xya;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1XyW;

.field public final LIZJ:LX/1Xxj;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1XyW;LX/1Xxj;)V
    .locals 3

    sget-object v0, LX/1Xyb;->LIZ:LX/1Xyb;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1Xya;->LIZIZ:LX/1XyW;

    iput-object p3, p0, LX/1Xya;->LIZJ:LX/1Xxj;

    const-string v0, "source"

    iput-object v0, p0, LX/1Xya;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/1Xya;->LJ:Ljava/lang/String;

    iput v1, p0, LX/1Xya;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/SingleImageModeMaxResolutionExperiment;->LIZIZ()I

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/SingleImageModeMaxResolutionExperiment;->LIZ()I

    move-result v4

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1Xya;->LIZJ:LX/1Xxj;

    iget-object v0, v0, LX/1Xxj;->LIZ:LX/1XyZ;

    iput-object v2, v0, LX/1XyZ;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LegacySourceStageCanvasSettingConfigStrategy, maxResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xya;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Xya;->LJFF:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xya;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
