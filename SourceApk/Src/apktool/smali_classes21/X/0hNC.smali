.class public final LX/0hNC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;)V
    .locals 7

    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0hN7;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "service_plus_sku"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v6

    move-object v2, p0

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v1 .. v7}, LX/0TJX;->LJII(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;ILandroid/os/Bundle;)J

    return-void
.end method

.method public static LIZIZ(LX/0hOi;)V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;-><init>()V

    invoke-static {p0}, LX/0hOQ;->LJ(LX/0hOi;)LX/0hOR;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    instance-of v0, p0, LX/0hOR;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput-object p0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIILL:LX/0hOi;

    invoke-static {v1}, LX/0hNC;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;)V

    return-void
.end method
