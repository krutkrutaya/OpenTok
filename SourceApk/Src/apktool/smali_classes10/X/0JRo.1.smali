.class public final LX/0JRo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JRP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0JRP;

    new-instance v4, LX/0JRR;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0JRg;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0JRg;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/0JS3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0JRR;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;ZZI)V

    iput-object v4, p1, LX/0JRP;->LIZ:LX/0JRR;

    new-instance v1, LX/0JRS;

    new-instance v0, LX/0JSD;

    invoke-direct {v0}, LX/0JSD;-><init>()V

    invoke-direct {v1, v0}, LX/0JRS;-><init>(LX/038Z;)V

    iput-object v1, p1, LX/0JRP;->LIZIZ:LX/0JRS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
