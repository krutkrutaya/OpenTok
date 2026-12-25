.class public final LX/0pf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0peX;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILX/0peX;III)V
    .locals 0

    iput p1, p0, LX/0pf2;->LL:I

    iput-object p2, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iput p3, p0, LX/0pf2;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pf2;->LLJJIJIL:I

    iput p5, p0, LX/0pf2;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget v10, p0, LX/0pf2;->LL:I

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v10, v1, :cond_22

    const/4 v7, 0x0

    const/4 v5, -0x1

    if-eq v10, v8, :cond_24

    const/4 v0, 0x5

    if-eq v10, v0, :cond_21

    const/4 v0, 0x6

    if-eq v10, v0, :cond_20

    const/16 v6, 0xa

    if-eq v10, v6, :cond_1e

    const-wide/16 v11, 0x1388

    const/16 v6, 0xb

    if-eq v10, v6, :cond_15

    const/16 v6, 0xd

    if-eq v10, v6, :cond_13

    const/16 v6, 0xf

    if-eq v10, v6, :cond_11

    const/16 v0, 0x26

    if-eq v10, v0, :cond_10

    const/16 v2, 0x12c

    if-eq v10, v2, :cond_e

    const/16 v3, 0x68

    if-eq v10, v3, :cond_b

    const/16 v0, 0x69

    if-eq v10, v0, :cond_7

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget v2, p0, LX/0pf2;->LLJJIJIL:I

    iget-object v0, v3, LX/0peX;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, LX/0peX;->LJJLIIIJJIZ()V

    :cond_1
    iget v3, p0, LX/0pf2;->LLJJIJIIJIL:I

    if-lez v3, :cond_0

    iget v0, p0, LX/0pf2;->LLJJJ:I

    if-lez v0, :cond_0

    sget-object v2, LX/0HDW;->LLIIIILZ:LX/0AFA;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, LX/0pf2;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0}, LX/0imL;->LIZ()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIIIIZZ:LX/0pf0;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pf2;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0pf0;->LIZ(I)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->Yc()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget v1, p0, LX/0pf2;->LLJJIJIL:I

    iget-object v0, v2, LX/0peX;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0peX;->LJJLIIIJJIZ()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_3

    sget-object v3, LX/0fte;->LIZ:LX/0fte;

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v4, v8, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_3
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pf3;->s4()V

    :cond_4
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget v1, p0, LX/0pf2;->LLJJIJIIJIL:I

    const/16 v0, 0x1451

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0zJt;->LIZ:LX/0zJt;

    iget v0, p0, LX/0pf2;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, LX/0zJt;->LJII:Z

    if-ne v0, v9, :cond_5

    const/4 v4, 0x1

    :cond_5
    sput-boolean v4, LX/0zJt;->LJIIIIZZ:Z

    invoke-virtual {v1, v9}, LX/0zJt;->LJIIL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initialized. isHardwareEchoSupported = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0zJt;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zJt;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pf2;->LLJJIJIIJIL:I

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-interface {v1, v9}, LX/0pf3;->gp(Z)V

    return-void

    :cond_7
    iget v0, p0, LX/0pf2;->LLJJJ:I

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_8

    if-eq v0, v9, :cond_a

    if-eq v0, v1, :cond_9

    if-ne v0, v8, :cond_a

    const/4 v8, 0x2

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0pf3;->LLLLJI(I)V

    return-void

    :cond_9
    const/4 v8, 0x1

    goto :goto_0

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->groupV2()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->groupV3()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_d

    sget-object v6, LX/0fte;->LIZ:LX/0fte;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0fu2;

    iget v0, p0, LX/0pf2;->LLJJJ:I

    invoke-direct {v2, v0, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_d
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pf2;->LLJJJ:I

    invoke-interface {v1, v0}, LX/0pf3;->Og(I)V

    return-void

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_f

    sget-object v6, LX/0fte;->LIZ:LX/0fte;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0fu2;

    iget v0, p0, LX/0pf2;->LLJJIJIIJIL:I

    invoke-direct {v2, v0, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_f
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pf2;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0pf3;->l4(I)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update video resolution success! : capWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0pMQ;->LJJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0pMQ;->LJJIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; clipWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clipHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapAndClipResolutionOpt"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_12

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0fte;->LIZJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v4, v8, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iput-boolean v9, v0, LX/0peX;->LJIL:Z

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->sY()V

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-wide v0, v2, LX/0peX;->LJJ:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v11

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0peX;->LJJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_14

    sget-object v3, LX/0fte;->LIZ:LX/0fte;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v4, v8, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_14
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->YV()V

    return-void

    :cond_15
    iget-object v2, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-boolean v0, v2, LX/0peX;->LJIL:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v2, LX/0peX;->LJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_16

    sget-object v5, LX/0fte;->LIZ:LX/0fte;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v9, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_16
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0pf3;->Cw()V

    :cond_17
    :goto_1
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-boolean v0, v0, LX/0peX;->LJJIIJZLJL:Z

    if-nez v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_18

    sget-object v5, LX/0fte;->LIZ:LX/0fte;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v8, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    invoke-static {v7}, LX/0fte;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_18
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iput v9, v0, LX/0peX;->LIZLLL:I

    iput-boolean v9, v0, LX/0peX;->LJJIIJZLJL:Z

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0pf3;->SL()V

    :cond_19
    invoke-static {v1}, LX/0gQA;->LIZ(I)V

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v5, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-wide v2, v5, LX/0peX;->LJJ:J

    sub-long/2addr v7, v2

    cmp-long v0, v7, v11

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0peX;->LJJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_1b

    sget-object v7, LX/0fte;->LIZ:LX/0fte;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0fu2;

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_1b
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->YV()V

    return-void

    :cond_1c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_1d

    sget-object v5, LX/0fte;->LIZ:LX/0fte;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v1, v1, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0fte;->LIZ(Lkotlin/Pair;)V

    :cond_1d
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0pf3;->XQ()V

    goto/16 :goto_1

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_1f

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0fte;->LIZJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v4, v8, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->Pu()V

    return-void

    :cond_20
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_23

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0fte;->LIZJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0fu2;

    invoke-direct {v0, v4, v8, v4}, LX/0fu2;-><init>(III)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->onStreamStart()V

    return-void

    :cond_24
    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget v0, v0, LX/0peX;->LJIJJ:I

    if-ne v0, v5, :cond_25

    return-void

    :cond_25
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget-object v0, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-nez v0, :cond_26

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0fte;->LIZJ:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0fu2;

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget v1, v0, LX/0peX;->LJIJJ:I

    iget v0, p0, LX/0pf2;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0}, LX/0fu2;-><init>(II)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iget v3, v1, LX/0peX;->LJIJJ:I

    iget v2, p0, LX/0pf2;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_27

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, LX/0pf3;->aj(IILjava/lang/String;)V

    :cond_27
    const v0, 0x7fffffff

    invoke-static {v0}, LX/0gQA;->LIZ(I)V

    iget-object v0, p0, LX/0pf2;->LLJJIJI:LX/0peX;

    iput v5, v0, LX/0peX;->LJIJJ:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveStream@b84d.infoListener$1$onInfo$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pf2;->LIZ()V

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
