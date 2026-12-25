.class public final LX/0r13;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0r13;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameDualDeviceInvitingFragment@7f5f.onResume$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0r13;->LL:Ljava/lang/String;

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v1

    instance-of v0, v1, LX/0r0M;

    if-eqz v0, :cond_1

    check-cast v1, LX/0r0M;

    iget-object v2, v1, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;-><init>()V

    const/4 v0, 0x4

    iput v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->versionCode:I

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkDid:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->inviteId:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkDeviceName:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;->sinkPlatform:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->id:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->resumeTimestampMillsec:J

    invoke-virtual {v2}, LX/0r0t;->LIZ()LX/0r11;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->LIZ()I

    move-result v1

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0r11;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-object v2, LX/0r0t;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendMessageWithoutDid message= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
