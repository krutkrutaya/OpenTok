.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enterFromBlackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enter_from_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enterMethodBlackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enter_method_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;-><init>(ILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enable:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enterFromBlackList:Ljava/util/Set;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;->enterMethodBlackList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment$Config;-><init>(ILjava/util/Set;Ljava/util/Set;)V

    return-void
.end method
