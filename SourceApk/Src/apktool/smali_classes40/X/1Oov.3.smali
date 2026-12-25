.class public final LX/1Oov;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Oov;->LIZ:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Oov;->LIZ:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLIL:Z

    if-eqz v0, :cond_0

    sget v0, LX/0RuE;->LLJJL:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->ui()V

    :cond_0
    return-void
.end method
