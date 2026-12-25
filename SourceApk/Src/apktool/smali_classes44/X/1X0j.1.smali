.class public final LX/1X0j;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X0e;


# direct methods
.method public constructor <init>(LX/1X0e;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1X0j;->LIZ:LX/1X0e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object v0, p0, LX/1X0j;->LIZ:LX/1X0e;

    iget-object v0, v0, LX/1X0e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1X0j;->LIZ:LX/1X0e;

    iget-object v0, v0, LX/1X0e;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1X0j;->LIZ:LX/1X0e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1X0e;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1X0j;->LIZ:LX/1X0e;

    sget-object v0, LX/0qx8;->OBSERVER:LX/0qx8;

    invoke-virtual {v1, v0, v2}, LX/1X0e;->LIZ(LX/0qx8;I)V

    :cond_1
    return-void
.end method
