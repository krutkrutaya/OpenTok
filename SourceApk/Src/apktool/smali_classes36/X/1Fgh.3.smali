.class public final LX/1Fgh;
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
    .locals 2

    invoke-direct {p0}, LX/0Oxl;-><init>()V

    const/16 v0, 0x32a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgh;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x478

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fgh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fgh;->LJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgx;->CAMEO_ID_RECORD:LX/1Fgx;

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

    new-instance v2, LX/1Fec;

    new-instance v1, LX/1Fi6;

    invoke-direct {v1}, LX/1Fi6;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fec;-><init>(LX/0Omm;LX/1Fgc;)V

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

    iget-object v0, p0, LX/1Fgh;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AICreationGenerateConfigExp$AICreationGenerateConfig;

    return-object v0
.end method

.method public final LJJLIL()LX/1Ffq;
    .locals 1

    iget-object v0, p0, LX/1Fgh;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffq;

    return-object v0
.end method
