.class public final LX/08C9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/08C9;

    new-instance v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/08C9;->LIZ:Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    new-instance v0, LX/08CB;

    invoke-direct {v0}, LX/08CB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/08C9;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptErr:Z

    sput-boolean v0, LX/08C9;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->enableOptLynxFB:Z

    sput-boolean v0, LX/08C9;->LIZLLL:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;->incentiveLynxCardConfig:Ljava/util/List;

    sput-object v0, LX/08C9;->LJ:Ljava/util/List;

    return-void
.end method
