.class public final LX/1RWv;
.super LX/1RWz;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;)V
    .locals 2

    iput-object p1, p0, LX/1RWv;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;

    invoke-direct {p0}, LX/1RWz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;LX/1RWv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RWv;->LIZJ:LX/02zH;

    const-string v0, "general_search_outflow"

    iput-object v0, p0, LX/1RWv;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1RWv;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/ams/SearchAppMeasurementModule;->LL:LX/1RWw;

    invoke-interface {v0}, LX/1RWw;->getPlayerManager()LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RWv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
