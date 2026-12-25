.class public final LX/1Ouw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S18;


# instance fields
.field public final synthetic LIZ:LX/1Ouu;


# direct methods
.method public constructor <init>(LX/1Ouu;)V
    .locals 0

    iput-object p1, p0, LX/1Ouw;->LIZ:LX/1Ouu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Ouw;->LIZ:LX/1Ouu;

    iget-boolean v0, v1, LX/1Ouu;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Ouu;->LIZ:LX/0Rwe;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->dZ()LX/0Ryx;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1a7

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Ouu;I)V

    iget-object v2, v4, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS19S0210000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS19S0210000_30_I1;-><init>(LX/0Ryx;Lkotlin/jvm/internal/AwS559S0100000_38_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ouu;->LJ:Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
