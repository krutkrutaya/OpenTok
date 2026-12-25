.class public final synthetic LX/0S5R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S5Q;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LIZIZ:LX/0S87;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0S87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5R;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/0S5R;->LIZIZ:LX/0S87;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0S5R;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, p0, LX/0S5R;->LIZIZ:LX/0S87;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intent_smooth_exit_room"

    invoke-static {v3, v0}, LX/0Rzy;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->Yy()LX/0RyW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x50(LX/0S87;Z)V

    check-cast v1, LX/0RyX;

    invoke-virtual {v1, v2}, LX/0RyX;->LIZ(LX/0S87;)V

    :cond_0
    return-void
.end method
