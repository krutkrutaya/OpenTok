.class public final LX/1Fh2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Ffp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oxm;


# direct methods
.method public constructor <init>(LX/0Oxm;)V
    .locals 1

    iput-object p1, p0, LX/1Fh2;->LL:LX/0Oxm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Fh2;->LL:LX/0Oxm;

    iget-object v0, v0, LX/0Oxm;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterGenerateConfigExp$AITheaterGenerateConfig;->peFakeProgressEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1Fgv;

    iget-object v0, p0, LX/1Fh2;->LL:LX/0Oxm;

    iget-object v0, v0, LX/0Oxm;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->mainGenerateProgressList:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/1Fgv;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1Ffp;

    iget-object v0, p0, LX/1Fh2;->LL:LX/0Oxm;

    iget-object v0, v0, LX/0Oxm;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;->mainGenerateProgressList:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/1Ffp;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
