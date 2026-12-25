.class public final LX/0xT9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xTA;


# instance fields
.field public final synthetic LIZ:LX/0xT8;


# direct methods
.method public constructor <init>(LX/0xT8;)V
    .locals 0

    iput-object p1, p0, LX/0xT9;->LIZ:LX/0xT8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestLivePermissionTask onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xT9;->LIZ:LX/0xT8;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final synthetic onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSuccess(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/LiveScenario;Lcom/ss/android/ugc/aweme/LivePermissionApply;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, LX/0oJo;->LIZIZ(Z)V

    if-eqz v1, :cond_0

    sput v0, LX/0oHq;->LIZ:I

    sget-object v0, LX/0oHq;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    iget-object v1, p0, LX/0xT9;->LIZ:LX/0xT8;

    const/16 v0, 0x47

    invoke-direct {v2, v1, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0xT9;->LIZ:LX/0xT8;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
