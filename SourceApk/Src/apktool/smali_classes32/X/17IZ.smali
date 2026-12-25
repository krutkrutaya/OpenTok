.class public final synthetic LX/17IZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hHU;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final synthetic LIZIZ:LX/0RzB;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;LX/0RzB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IZ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object p2, p0, LX/17IZ;->LIZIZ:LX/0RzB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 7

    iget-object v6, p0, LX/17IZ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v5, p0, LX/17IZ;->LIZIZ:LX/0RzB;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJLJLL:Ljava/lang/String;

    iget-wide v2, v5, LX/0RzB;->LIZ:J

    iget-object v1, v5, LX/0RzB;->LIZIZ:LX/0ty9;

    sget-object v0, LX/0ty9;->DISLIKE:LX/0ty9;

    if-ne v1, v0, :cond_1

    const-string v0, "not_interested"

    :goto_0
    invoke-static {v2, v3, v4, v0}, LX/17QG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    iget-wide v0, v5, LX/0RzB;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "auto"

    goto :goto_0
.end method
