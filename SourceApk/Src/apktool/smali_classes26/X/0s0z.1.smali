.class public final LX/0s0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s12;


# instance fields
.field public final synthetic LIZ:LX/0TFy;

.field public final synthetic LIZIZ:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 0

    iput-object p1, p0, LX/0s0z;->LIZ:LX/0TFy;

    iput-object p2, p0, LX/0s0z;->LIZIZ:LX/0IWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NQQ;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0s0z;->LIZ:LX/0TFy;

    iget-object v0, p0, LX/0s0z;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v0, v2}, LX/0TFy;->LJJJJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0s0z;->LIZ:LX/0TFy;

    iget-object v0, p0, LX/0s0z;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v0, p1}, LX/0TFy;->LJJJJJ(LX/0IWI;LX/0NQQ;)V

    return-void
.end method
