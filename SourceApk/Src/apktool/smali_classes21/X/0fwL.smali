.class public final LX/0fwL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0fu3;->LJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    sget-object v1, LX/0HSq;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const-string v1, ""

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZJ(IILjava/lang/String;)V
    .locals 6

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFFI:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-string v0, "livesdk_host_fgs_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v3, "enter_from"

    invoke-static {}, LX/0fwL;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_1
    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-virtual {v4, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_open_push"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "go_live_session_id"

    invoke-static {}, LX/0gD0;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZLLL(LX/02LM;ZZZLjava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x20

    const-string v5, "push_stream"

    if-eqz v0, :cond_3

    move-object p4, v5

    :cond_3
    invoke-static {p0}, LX/0fwL;->LJ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLL:Z

    if-nez v0, :cond_4

    sput-boolean p3, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLL:Z

    :cond_4
    sput-boolean p1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFF:Z

    sput-boolean p2, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFFI:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preStart begin: stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BgVideoBroadcastService3"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_7

    invoke-static {p0}, LX/0fwL;->LJ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLI:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-nez v0, :cond_7

    const-string v0, "startServiceWithoutPermission begin"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLII:Z

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "keep_alive_no_perm"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0fwM;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-static {v4, v2, v5}, LX/0fwL;->LIZJ(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v2, v5}, LX/0fwL;->LIZJ(IILjava/lang/String;)V

    :goto_0
    const-string v0, "startServiceWithoutPermission end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_1
    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLFZ:Z

    invoke-static {p0, v1}, LX/0fwM;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-static {p0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLIIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v4, p4}, LX/0fwL;->LIZJ(IILjava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4, p4}, LX/0fwL;->LIZJ(IILjava/lang/String;)V

    :goto_2
    const-string v0, "preStart end"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static LJ(Landroid/content/Context;)Z
    .locals 1

    :try_start_0
    new-instance v0, LX/00Eb;

    invoke-direct {v0, p0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "BgVideoBroadcastService3"

    invoke-static {v0, p0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stopService force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRunning="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " noPerm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BgVideoBroadcastService3"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLJZIJLIL:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LLLII:Z

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
