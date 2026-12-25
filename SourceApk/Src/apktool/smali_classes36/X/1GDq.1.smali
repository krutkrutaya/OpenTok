.class public final LX/1GDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;
.implements LX/1GDr;
.implements LX/1GDt;


# instance fields
.field public final LL:LX/0Pol;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/05Kr;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/0jaM;)V
    .locals 1

    iput-object p2, p0, LX/1GDq;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1GDq;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p4, p0, LX/1GDq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pol;

    invoke-direct {v0}, LX/0Pol;-><init>()V

    invoke-virtual {v0, p1}, LX/0Pol;->LJ(Ljava/util/Map;)V

    iput-object v0, p0, LX/1GDq;->LL:LX/0Pol;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Pol;
    .locals 1

    iget-object v0, p0, LX/1GDq;->LL:LX/0Pol;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1GDq;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1GDq;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1GDq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
