.class public final LX/1GC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:LX/1DwL;

.field public final synthetic LLJJIJI:LX/0Pol;


# direct methods
.method public constructor <init>(LX/1GEL;LX/0Pol;)V
    .locals 0

    iput-object p1, p0, LX/1GC8;->LL:LX/1DwL;

    iput-object p2, p0, LX/1GC8;->LLJJIJI:LX/0Pol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/1GC8;->LL:LX/1DwL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GC8;->LLJJIJI:LX/0Pol;

    :try_start_0
    invoke-virtual {v0, p2}, LX/0Pol;->LJI(LX/1GEI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1GC8;->LL:LX/1DwL;

    invoke-interface {v0, p1, p2, p3}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
