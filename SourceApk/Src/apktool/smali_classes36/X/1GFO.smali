.class public final LX/1GFO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GFN;


# instance fields
.field public final LL:LX/1GFN;

.field public final LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1GEw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032S;LX/1GFN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1GFO;->LL:LX/1GFN;

    iput-object p1, p0, LX/1GFO;->LLJJIJI:LX/032S;

    return-void
.end method


# virtual methods
.method public final HZ0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1GFN;->HZ0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0, p1, p2, p3}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final YG()LX/0Pol;
    .locals 1

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0}, LX/1GFN;->YG()LX/0Pol;

    move-result-object v0

    return-object v0
.end method

.method public final hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "LX/1GEw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0, p1}, LX/1GFN;->hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final hz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0}, LX/1GFN;->hz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n51(LX/1GEw;JJJLjava/lang/Long;)V
    .locals 9

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    move-object/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-wide v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/1GFN;->n51(LX/1GEw;JJJLjava/lang/Long;)V

    return-void
.end method

.method public final oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0, p1, p2, p3}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final uX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0}, LX/1GFN;->uX()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1GFN;->v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 1

    iget-object v0, p0, LX/1GFO;->LL:LX/1GFN;

    invoke-interface {v0}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v0

    return-object v0
.end method
