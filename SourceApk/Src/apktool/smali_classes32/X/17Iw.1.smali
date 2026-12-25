.class public final LX/17Iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Ryx;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LX/0Ryx;JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Ryx;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Iw;->LL:Ljava/util/HashMap;

    iput-object p2, p0, LX/17Iw;->LLJJIJI:LX/0Ryx;

    iput-wide p3, p0, LX/17Iw;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/17Iw;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/17Iw;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/17Iw;->LLJJJIL:Z

    iput-boolean p8, p0, LX/17Iw;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    const-string v4, "DrawRoomListProvider@3742.loadMore$observable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->expandParams()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/17Iw;->LL:Ljava/util/HashMap;

    iget-object v0, v2, LX/17Iw;->LLJJIJI:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/17Iw;->LL:Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_quality"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/17Iw;->LLJJIJI:LX/0Ryx;

    iget-object v5, v3, LX/0Ryx;->LLJLLIL:Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    iget-wide v6, v2, LX/17Iw;->LLJJIJIIJIL:J

    iget-object v8, v2, LX/17Iw;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/17Iw;->LLJJJ:Ljava/lang/String;

    iget-wide v10, v3, LX/0Ryx;->LLLIILIL:J

    iget-wide v12, v3, LX/0Ryx;->LLLILZ:J

    iget-object v14, v3, LX/0Ryx;->LLLILZJ:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Ryx;->LLLLJI:Z

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/0Ryx;->LLLLL:J

    iget v3, v3, LX/0Ryx;->LLLLLIL:I

    new-instance v15, LX/17Ix;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v15, v3, v0}, LX/17Ix;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v2, LX/17Iw;->LLJJIJI:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLIL()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v16

    iget-object v0, v2, LX/17Iw;->LLJJIJI:LX/0Ryx;

    iget-object v3, v0, LX/0Ryx;->LLLLILI:Ljava/lang/String;

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v18

    iget-object v1, v2, LX/17Iw;->LL:Ljava/util/HashMap;

    iget-boolean v0, v2, LX/17Iw;->LLJJJIL:Z

    iget-boolean v2, v2, LX/17Iw;->LLJJJJ:Z

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-virtual/range {v5 .. v21}, Lcom/bytedance/android/livesdk/live/data/DrawRoomListModel;->getRoomList(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/17Ix;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;ZLjava/util/Map;ZZ)LX/03D3;

    move-result-object v15

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15
.end method
