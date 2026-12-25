.class public final LX/0hPC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n1V;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;)V
    .locals 0

    iput-object p1, p0, LX/0hPC;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0hPC;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;->LLJJJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0hPC;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/sku/PcsServiceSkuDMAssem;->LLJJJIL:Z

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_dm_open_count"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, LX/0hP5;

    new-instance v1, LX/0hPF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hPF;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v2, v1}, LX/0hP5;-><init>(LX/0hPL;)V

    invoke-static {v2}, LX/0hOw;->LIZ(LX/0hP5;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
