.class public final LX/0hhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/034S;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/034S;Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;I)V
    .locals 0

    iput-object p1, p0, LX/0hhu;->LL:LX/034S;

    iput-object p2, p0, LX/0hhu;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iput p3, p0, LX/0hhu;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v0, p0, LX/0hhu;->LL:LX/034S;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0hhu;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_0

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/MiddleTouchExpandedAreaChannel;

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v8, v0

    const/4 v1, 0x1

    aget v3, v8, v1

    iget-object v0, p0, LX/0hhu;->LL:LX/034S;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v8, v1

    iget v0, p0, LX/0hhu;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MiddleTouchWidget@3b6f.expand$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hhu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
