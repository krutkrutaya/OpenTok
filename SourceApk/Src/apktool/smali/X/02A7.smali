.class public final synthetic LX/02A7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/os/Looper;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;ZLcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A7;->LL:Landroid/os/Looper;

    iput-boolean p2, p0, LX/02A7;->LLJJIJI:Z

    iput-object p3, p0, LX/02A7;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02A7;->LL:Landroid/os/Looper;

    iget-boolean v1, p0, LX/02A7;->LLJJIJI:Z

    iget-object v3, p0, LX/02A7;->LLJJIJIIJIL:Landroid/os/Handler;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v2, "AGameScriptLoader@1397.captureCallbackDispatcher$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, LX/02yw;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/02yw;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_1
.end method
