.class public final LX/0iqn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iqn;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iqn;

    invoke-direct {v0}, LX/0iqn;-><init>()V

    sput-object v0, LX/0iqn;->LIZ:LX/0iqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;Landroid/os/Bundle;Z)V
    .locals 9

    invoke-static {p1}, LX/0iqo;->LIZIZ(Landroid/os/Bundle;)LX/0iqp;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settle on preview, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromOnCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmoothHostReentry"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYM;

    invoke-virtual {v8}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object v1, LX/0fu3;->LJI:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iqo;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabRootScene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_1
    new-instance v5, LX/0gUn;

    invoke-direct {v5}, LX/0gUn;-><init>()V

    invoke-virtual {v8}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_live_pause"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "broadcast_pre_start"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0iqp;->RECALL_PUSH:LX/0iqp;

    if-eq v8, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v6, v4, v2, v1, v7}, LX/0gUn;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8}, LX/0iqp;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0fu3;->LIZLLL()LX/0P5E;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v3, v0}, LX/0gUn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZLX/0P5E;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;Landroid/os/Bundle;Z)Z
    .locals 14

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v8, p1

    if-eqz v8, :cond_14

    const-string v0, "broadcast_click_notification"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    move/from16 v12, p2

    move-object v6, p0

    if-eqz v0, :cond_5

    sget-object v0, LX/0iqn;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    :cond_1
    if-eq v10, v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->rn()LX/04ef;

    move-result-object v0

    instance-of v0, v0, LX/04fS;

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0iqn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v6, v8, v12}, LX/0iqn;->LIZ(Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;Landroid/os/Bundle;Z)V

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    return v5

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    sget-object v0, LX/0iqn;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_8

    return v5

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJJLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const-string v2, "SmoothHostReentry"

    if-nez v4, :cond_9

    const-string v0, "skip, navigationScene is null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->rn()LX/04ef;

    move-result-object v0

    instance-of v0, v0, LX/04fS;

    if-eqz v0, :cond_a

    return v7

    :cond_a
    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-wide v0, LX/0fu3;->LJ:J

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p1

    const-wide/16 v13, 0x0

    cmp-long v3, p1, v13

    if-lez v3, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    cmp-long v3, v13, v0

    if-nez v3, :cond_c

    const/4 v13, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "room resumable="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " roomId="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_b
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionRoomId="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0iqn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v6, v8, v12}, LX/0iqn;->LIZ(Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;Landroid/os/Bundle;Z)V

    return v5

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    const-class v0, LX/0ASE;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0ip3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x2

    if-eq v1, v5, :cond_e

    const/4 v0, 0x3

    if-eq v1, v9, :cond_f

    if-ne v1, v0, :cond_10

    const/4 v9, 0x5

    :cond_e
    :goto_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip, createStartBroadcastFragment returned null, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_f
    const/4 v9, 0x3

    goto :goto_3

    :cond_10
    const/4 v9, 0x1

    goto :goto_3

    :cond_11
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_13
    invoke-static {v2, v8}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0iqn;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, LY/ARunnableS24S0300000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v3, v2, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return v5

    :cond_14
    return v7
.end method
