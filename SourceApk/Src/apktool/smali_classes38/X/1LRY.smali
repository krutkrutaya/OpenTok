.class public final synthetic LX/1LRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S8h;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "CheckpointRoomExitException"

    invoke-static {p1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
