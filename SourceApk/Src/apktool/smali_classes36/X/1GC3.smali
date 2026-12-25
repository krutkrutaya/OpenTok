.class public final LX/1GC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GBu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

.field public final synthetic LIZIZ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1GC3;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iput-object p2, p0, LX/1GC3;->LIZIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1GC3;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iput-wide p1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLI:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1GC3;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v3, "generate_model"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1GC3;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v11}, LX/0Pol;->LJIIL(LX/0Pol;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ZI)V

    return-void
.end method
