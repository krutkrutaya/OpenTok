.class public final LX/1MAf;
.super LX/0I0N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0I0N<",
        "LX/1M4O;",
        "Lcom/ss/android/ugc/aweme/discover/model/DiscoverSectionList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0mwr;

.field public volatile LIZIZ:I

.field public volatile LIZJ:Z

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0I0N;-><init>()V

    sget-object v0, LX/0mwr;->LIZ:LX/0mwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mwp;->LIZIZ:LX/0mwr;

    iput-object v0, p0, LX/1MAf;->LIZ:LX/0mwr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MAf;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LJIIL(I)LX/05pP;
    .locals 9

    const/16 v5, 0xa

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, p0, LX/1MAf;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1MAf;->LIZLLL:J

    :cond_0
    iget-object v3, p0, LX/1MAf;->LIZ:LX/0mwr;

    invoke-static {}, LX/1Le7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1Le7;->LIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, p1

    invoke-interface/range {v3 .. v8}, LX/0mwr;->LIZ(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/1Le7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    new-instance v0, LX/1MAg;

    invoke-direct {v0, p0, v4, v7, v8}, LX/1MAg;-><init>(LX/1MAf;ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0YjB;->LL:LX/0YjB;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    new-instance v2, LY/AkS480S0100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1SNg;

    invoke-direct {v1, v3, v2}, LX/1SNg;-><init>(LX/06pG;LX/03CB;)V

    sget-object v0, LX/1LeO;->LL:LX/1LeO;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/1LeP;->LL:LX/1LeP;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 8

    check-cast p1, LX/1M4O;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, LX/1M4O;->cursor:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_2

    iput v6, p0, LX/1MAf;->LIZIZ:I

    iput-boolean v3, p0, LX/1MAf;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0mwr;->LIZ:LX/0mwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0mwp;->LIZIZ:LX/0mwr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, LX/0mwr;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    sget-object v0, LX/1Hhk;->LL:LX/1Hhk;

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/1MAh;->LL:LX/1MAh;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, LX/1MAf;->LJIIL(I)LX/05pP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "discover_async_request_fix"

    invoke-virtual {v2, v1, v6, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v0, 0xa

    if-eqz v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    if-eqz v4, :cond_1

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v1}, LX/1MAf;->LJIIL(I)LX/05pP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/03D3;->LJJL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v0

    goto :goto_6

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    if-eqz v4, :cond_6

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/03D3;->LJIJ(Ljava/lang/Iterable;)LX/1SQ1;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v1

    new-instance v0, LX/1M4N;

    invoke-direct {v0, v4, p0}, LX/1M4N;-><init>(ZLX/1MAf;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
