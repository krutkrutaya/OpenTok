.class public final LX/1GFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GFM;->LIZ:Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/1GFM;->LIZ:Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1GEw;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1GFM;->LIZ:Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LL:J

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v5, v0

    iget-wide v9, v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJI:J

    add-long/2addr v5, v9

    iget-wide v7, v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LL:J

    iget-object v11, v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-interface/range {v3 .. v11}, LX/1GFN;->n51(LX/1GEw;JJJLjava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/1GFM;->LIZ:Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
