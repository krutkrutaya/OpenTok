.class public final LX/0r17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r16;


# direct methods
.method public constructor <init>(LX/0r16;)V
    .locals 0

    iput-object p1, p0, LX/0r17;->LL:LX/0r16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DualDevicePreviewSourceMsgStrategy@6872.onMessage$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0r17;->LL:LX/0r16;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkDid:Ljava/lang/String;

    iget-object v0, v4, LX/0r16;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0r16;->LJ:Ljava/lang/String;

    const-string v0, "on invite message from myself"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "version_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sink_did"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkDid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sink_device_name"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkDeviceName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_id"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->inviteId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sink_platform"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkPlatform:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0r16;->LIZLLL:LX/0r1D;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->inviteId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0r1D;->LIZIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method
