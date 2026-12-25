.class public final LX/1XxS;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xwu;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xwv;)V
    .locals 3

    sget-object v0, LX/1Xxa;->LIZ:LX/1Xxa;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1XxS;->LIZIZ:LX/1Xwu;

    const-string v0, "upload"

    iput-object v0, p0, LX/1XxS;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1XxS;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1XxS;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 2

    iget-object v0, p0, LX/1XxS;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v1, v0, LX/1XxB;->LJFF:LX/1XxY;

    const/16 v0, 0x1e

    iput v0, v1, LX/1XxY;->LIZ:I

    const/16 v0, 0xa

    iput v0, v1, LX/1XxY;->LIZIZ:I

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxS;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1XxS;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxS;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
