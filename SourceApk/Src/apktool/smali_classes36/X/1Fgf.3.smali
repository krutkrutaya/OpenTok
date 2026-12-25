.class public final LX/1Fgf;
.super LX/0Oxk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Oxk<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Oxk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->AME_WORKFLOW_I2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1Fft<",
            "+",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v2, LX/1Few;

    new-instance v1, LX/1Fg0;

    invoke-direct {v1}, LX/1Fg0;-><init>()V

    sget-object v0, LX/1Fgc;->QUOTA:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Few;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fec;

    new-instance v1, LX/1FiM;

    invoke-direct {v1}, LX/1FiM;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fec;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fer;

    new-instance v1, LX/1FjI;

    invoke-direct {v1}, LX/1FjI;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fer;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchSeparatePollingTaskFromServerTaskExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Feq;

    new-instance v1, LX/1Fjo;

    invoke-direct {v1}, LX/1Fjo;-><init>()V

    sget-object v0, LX/1Fgc;->PROGRESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feq;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/1Fee;

    new-instance v1, LX/1Fg8;

    invoke-direct {v1}, LX/1Fg8;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fee;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
