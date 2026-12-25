.class public final synthetic LX/1568;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    const-string v0, "PermissionPopUpService@b886.<clinit>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1567;->LIZ(Landroid/app/Activity;)LX/1566;

    move-result-object v0

    invoke-virtual {v0}, LX/1566;->markPermissionHasPopUp()V

    invoke-static {v1}, LX/1567;->LIZJ(Landroid/app/Activity;)V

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
