.class public final LX/0SUx;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SUs;


# direct methods
.method public constructor <init>(LX/0SUs;)V
    .locals 1

    iput-object p1, p0, LX/0SUx;->LIZ:LX/0SUs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x100000

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SUx;->LIZ:LX/0SUs;

    invoke-virtual {v0, p2, v1}, LX/0SUs;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SUx;->LIZ:LX/0SUs;

    invoke-virtual {v0, p2, v1}, LX/0SUs;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    return-void
.end method
