.class public final LX/0sPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V
    .locals 0

    iput-object p1, p0, LX/0sPu;->LIZ:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v1, p0, LX/0sPu;->LIZ:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
