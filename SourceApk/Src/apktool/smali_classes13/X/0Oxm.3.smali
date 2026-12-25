.class public final LX/0Oxm;
.super LX/0Oxl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Oxl<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Oxl;-><init>()V

    new-instance v0, LX/0Oxn;

    invoke-direct {v0}, LX/0Oxn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oxm;->LJIJ:LX/02zH;

    new-instance v0, LX/1Fh2;

    invoke-direct {v0, p0}, LX/1Fh2;-><init>(LX/0Oxm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oxm;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->AI_THEATER:LX/1Fgx;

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

    invoke-static {}, LX/1Fh4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1FeW;

    new-instance v1, LX/1FhM;

    invoke-direct {v1}, LX/1FhM;-><init>()V

    sget-object v0, LX/1Fgc;->CHECK_CAMEO_PERMISSION:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeW;-><init>(LX/1FhM;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/1Few;

    new-instance v1, LX/1Fg1;

    invoke-direct {v1}, LX/1Fg1;-><init>()V

    sget-object v0, LX/1Fgc;->QUOTA:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Few;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1FeV;

    new-instance v1, LX/1FXl;

    invoke-direct {v1}, LX/1FXl;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_PREPROCESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1FeV;-><init>(LX/1FXl;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Feb;

    new-instance v1, LX/1Fi6;

    invoke-direct {v1}, LX/1Fi6;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feb;-><init>(LX/1Fi6;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fer;

    new-instance v1, LX/1Fj3;

    invoke-direct {v1}, LX/1Fj3;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fer;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Feq;

    new-instance v1, LX/1FjZ;

    invoke-direct {v1}, LX/1FjZ;-><init>()V

    sget-object v0, LX/1Fgc;->PROGRESS:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feq;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1Fee;

    new-instance v1, LX/1Fg7;

    invoke-direct {v1}, LX/1Fg7;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fee;-><init>(LX/0Omm;LX/1Fgc;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;
    .locals 1

    iget-object v0, p0, LX/0Oxm;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    return-object v0
.end method

.method public final LJJLIL()LX/1Ffq;
    .locals 1

    iget-object v0, p0, LX/0Oxm;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffq;

    return-object v0
.end method
