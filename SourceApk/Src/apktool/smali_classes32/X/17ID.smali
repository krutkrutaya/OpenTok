.class public final LX/17ID;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/17ID;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/17ID;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    iget-object v9, p0, LX/17ID;->LIZIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/17ID;->LJ:J

    iget-boolean v7, p0, LX/17ID;->LIZLLL:Z

    iget-boolean v0, p0, LX/17ID;->LIZJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/17ID;->LJIIJ:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/17ID;->LJI:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/17ID;->LJII:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/17ID;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/17ID;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/vippolicy/VipAgreementShowingChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :goto_1
    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0Rxz;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v3

    iget-boolean v0, v3, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Ry0;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ry0;->LLLFFI:LX/17I9;

    iget-object v8, v0, LX/17I9;->LIZIZ:LX/17IE;

    invoke-virtual {v8}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v8, LX/17IE;->LJI:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v13

    iget-wide v3, v8, LX/17IE;->LIZLLL:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-eqz v0, :cond_1

    cmp-long v0, v13, v3

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/17IE;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/17IE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iput-object v9, v8, LX/17IE;->LIZJ:Ljava/lang/String;

    :cond_2
    cmp-long v0, v1, v11

    if-eqz v0, :cond_3

    iget-wide v3, v8, LX/17IE;->LJ:J

    cmp-long v0, v3, v11

    if-nez v0, :cond_5

    iput-wide v1, v8, LX/17IE;->LJ:J

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->getSkylightSlideGuideDelayMs()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v8, LX/17IE;->LJIIJJI:J

    iput-boolean v6, v8, LX/17IE;->LJII:Z

    iput-boolean v10, v8, LX/17IE;->LJIIIIZZ:Z

    iget v1, v8, LX/17IE;->LJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, v8, LX/17IE;->LJIIJ:Z

    if-nez v0, :cond_b

    if-eqz v6, :cond_7

    invoke-virtual {v8}, LX/17IE;->LJI()V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->getDirectEnterSlideGuideDelayMs()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/17IE;->LIZIZ()V

    return-void

    :cond_6
    iget-object v0, v8, LX/17IE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v8, LX/17IE;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_7
    invoke-virtual {v8}, LX/17IE;->LJ()V

    iget v1, v8, LX/17IE;->LJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput v5, v8, LX/17IE;->LJI:I

    return-void

    :cond_8
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isVipAgreementRequired()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v10, v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, LX/17IE;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Z)V
    .locals 2

    iget-boolean v0, p0, LX/17ID;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17ID;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17ID;->LJIIIIZZ:Z

    if-eq v0, p2, :cond_1

    iput-boolean p2, p0, LX/17ID;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/17ID;->LIZ()V

    :cond_1
    return-void
.end method
