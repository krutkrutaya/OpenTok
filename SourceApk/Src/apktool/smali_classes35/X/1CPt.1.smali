.class public final LX/1CPt;
.super LX/1CPy;
.source "SourceFile"


# instance fields
.field public final LJII:LX/1CQ7;

.field public LJIIIIZZ:LX/1CRE;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;LX/1OLV;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1CPy;-><init>(Landroid/view/ViewGroup;LX/1OLV;)V

    iput-object p2, p0, LX/1CPt;->LJII:LX/1CQ7;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1CRE;
    .locals 2

    iget-object v0, p0, LX/1CPt;->LJIIIIZZ:LX/1CRE;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1CPt;->LJIIIIZZ()LX/1CMm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "auto_play_check_list"

    invoke-static {v0, v1}, LX/1CRD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/1CRE;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1CPt;->LJIIIIZZ:LX/1CRE;

    :cond_0
    iget-object v0, p0, LX/1CPt;->LJIIIIZZ:LX/1CRE;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/1CPv;->LIZIZ:LX/1CNt;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1CPt;->LJIIIIZZ()LX/1CMm;

    move-result-object v4

    new-instance v6, LX/1CNN;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/1CNN;-><init>(Ljava/util/Map;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/1CNt;->LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJI()LX/1CQ7;
    .locals 1

    iget-object v0, p0, LX/1CPt;->LJII:LX/1CQ7;

    return-object v0
.end method

.method public final LJII()LX/1CPG;
    .locals 1

    invoke-virtual {p0}, LX/1CPt;->LJIIIIZZ()LX/1CMm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1CMm;
    .locals 3

    invoke-virtual {p0}, LX/1CPv;->LJFF()LX/03GV;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03GV;->getData()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1CMm;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1CMm;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
