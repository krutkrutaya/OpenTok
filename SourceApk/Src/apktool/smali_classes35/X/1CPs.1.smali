.class public final LX/1CPs;
.super LX/1CPC;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1CQ6;

.field public LJII:LX/1Dsh;

.field public final LJIIIIZZ:LX/1CPI;

.field public final LJIIIZ:LX/1CRE;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1O0V;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1CPC;-><init>(Landroid/view/ViewGroup;LX/1O0V;)V

    iput-object p2, p0, LX/1CPs;->LJI:LX/1CQ6;

    invoke-virtual {p0}, LX/1CPv;->LJFF()LX/03GV;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03GV;->getData()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1CPI;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1CPI;

    :cond_0
    iput-object v2, p0, LX/1CPs;->LJIIIIZZ:LX/1CPI;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "auto_play_check_list"

    invoke-static {v0, v1}, LX/1CRD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/1CRE;

    move-result-object v0

    iput-object v0, p0, LX/1CPs;->LJIIIZ:LX/1CRE;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1Dsh;
    .locals 4

    iget-object v0, p0, LX/1CPs;->LJII:LX/1Dsh;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1CPv;->LJFF()LX/03GV;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03GV;->getMixMallController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1COF;->LIZIZ()LX/1CZY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1CZY;->LIZJ:LX/1Wpu;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1CPv;->LIZ:Landroid/view/ViewGroup;

    const-string v0, "feed-video-time"

    invoke-virtual {v2, v1, v0}, LX/1Wpu;->LJFF(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Dsh;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/1Dsh;

    :cond_0
    iput-object v3, p0, LX/1CPs;->LJII:LX/1Dsh;

    :cond_1
    iget-object v0, p0, LX/1CPs;->LJII:LX/1Dsh;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()LX/1CRE;
    .locals 1

    iget-object v0, p0, LX/1CPs;->LJIIIZ:LX/1CRE;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/1CPv;->LIZIZ:LX/1CNt;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/1CPs;->LJIIIIZZ:LX/1CPI;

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

.method public final LJI()LX/1CPG;
    .locals 1

    iget-object v0, p0, LX/1CPs;->LJIIIIZZ:LX/1CPI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/1CQ6;
    .locals 1

    iget-object v0, p0, LX/1CPs;->LJI:LX/1CQ6;

    return-object v0
.end method
