.class public final LX/1ZBu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZBt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1ZBt;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/1ZBt;->LJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZBt;->LJI:Z

    iget-object v0, v2, LX/1ZBt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-static {v0, v1}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    iput-object v1, v2, LX/1ZBt;->LIZLLL:LX/1EmZ;

    :cond_2
    sput-object v1, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    return-void
.end method
