.class public final LX/0fvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irf;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fvY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)V
    .locals 0

    return-void
.end method

.method public final onInfo(IIILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LY/ARunnableS0S1102000_19_I1;

    iget-object v2, p0, LX/0fvY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    const/4 v6, 0x0

    move-object v5, p4

    move v4, p3

    move v3, p2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S1102000_19_I1;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
