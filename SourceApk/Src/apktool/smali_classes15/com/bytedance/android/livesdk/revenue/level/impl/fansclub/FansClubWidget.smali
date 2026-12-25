.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;
.super Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/16Kc;

.field public final LLJJJJLIIL:LX/0SiG;

.field public final LLJJL:LX/0SiH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0SiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0P4y;

    invoke-direct {v5, v3}, LX/0P4y;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LL:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0P4z;

    invoke-direct {v5, v3}, LX/0P4z;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJI:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0SiC;

    invoke-direct {v5, v3}, LX/0SiC;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIIJIL:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0SiD;

    invoke-direct {v5, v3}, LX/0SiD;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIL:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0SiE;

    invoke-direct {v5, v3}, LX/0SiE;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJ:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0P50;

    invoke-direct {v5, v3}, LX/0P50;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJIL:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0SiF;

    invoke-direct {v5, v3}, LX/0SiF;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0SiG;

    invoke-direct {v0}, LX/0SiG;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJLIIL:LX/0SiG;

    new-instance v0, LX/0SiH;

    invoke-direct {v0}, LX/0SiH;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJL:LX/0SiH;

    new-instance v0, LX/0SiI;

    invoke-direct {v0, v2}, LX/0SiI;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    return-void
.end method


# virtual methods
.method public final N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    return-object v0
.end method

.method public final O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v0
.end method

.method public final P()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0Skl;->LJIIIIZZ:J

    :goto_1
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0Skm;

    new-instance v0, LX/0Skn;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :cond_0
    invoke-direct {v0, v4, v5, v2, v3}, LX/0Skn;-><init>(JJ)V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Q(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    new-instance v5, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0BEM;->isLocalInsertMsg:Z

    iput-object p3, v5, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object p4, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string/jumbo v1, "user_fans_upgrade"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f115eef

    :goto_1
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    const-string v1, "#ffffff"

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1, p2, v3}, LX/0TAn;->LIZIZ(ILcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/User;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    sget-object v1, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    new-instance v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;-><init>()V

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f080516

    invoke-static {v1}, LX/050n;->LJFF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v2, v7

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "#%x"

    invoke-static {v1, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    iput-object v9, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v1, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v1

    iput v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    iput-object p1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    aput-object v3, v1, v7

    aput-object v2, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    new-instance v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v7}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v4, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-wide v2, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->foldType:J

    iput-object v8, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v7, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v6, :cond_1

    invoke-interface {v6, v5, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const v1, 0x7f115eed

    goto/16 :goto_1

    :cond_4
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final enablePacedLoad()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v8, p0

    invoke-super {v8, v1, v0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->FANS_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v8}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->FANS_COMMUNITY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v8}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const-string/jumbo v1, "tt_live_fans_club_event_quit"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_fans_club_event_quit_clear_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "FE_FANS_LEVEL_FETCH_TASK_DATA"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_clear_local_test_keva_keys_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_level_all_tasks_points_claimed"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_tasks_points_claimed_success"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_fe_fans_level_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_fan_club_badge"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_fan_club_select_page_closed"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_fan_club_sticker"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_block_pause_live_stream"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_superfan_sticker"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "fan_club_guide_containerzation_frequency_maximum"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_preload_sar_native_so"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->LL:Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->getValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1770

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    const/4 v5, 0x5

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    new-instance v4, LX/0P51;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1}, LX/0P51;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v4, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJI:LX/0P51;

    const-string v0, "live_super_fan_treasure_receive_success"

    invoke-static {v0, v9}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0SbD;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0SiO;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v9, :cond_4

    new-instance v4, LX/0Nql;

    sget-object v2, LX/16N4;->PREFETCH:LX/16N4;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x5

    :goto_0
    const-string v0, "prefetch"

    invoke-direct {v4, v2, v0, v1}, LX/0Nql;-><init>(LX/16N4;Ljava/lang/String;I)V

    new-instance v0, LX/16NH;

    invoke-direct {v0}, LX/16NH;-><init>()V

    invoke-virtual {v9, v4, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ka3(LX/0Nql;LX/16NL;)V

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    if-eqz v9, :cond_5

    new-instance v4, LX/0P51;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1}, LX/0P51;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v4, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LL:LX/0P51;

    :cond_5
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v11

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    new-instance v1, LX/0SjD;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SjD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJJIL:LX/0SjD;

    new-instance v12, LX/0SjF;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/0SjF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/033M;)V

    iput-object v12, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJL:LX/0SjF;

    new-instance v1, LX/0SjG;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SjG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    iput-object v11, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iput-object v10, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZIJLIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    iput-object v9, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    sget v0, LX/0SjM;->LIZ:I

    new-instance v9, Ljava/util/TreeSet;

    new-instance v0, LX/0SjN;

    invoke-direct {v0}, LX/0SjN;-><init>()V

    new-instance v1, LX/0SjO;

    invoke-direct {v1, v0}, LX/0SjO;-><init>(LX/0SjN;)V

    new-instance v0, LX/0SjP;

    invoke-direct {v0, v1}, LX/0SjP;-><init>(LX/0SjO;)V

    invoke-direct {v9, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v9, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    new-instance v12, LX/0SjQ;

    invoke-direct {v12}, LX/0SjQ;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    const-string v18, "enter_room"

    sget-object v11, LX/0SBt;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-eqz v14, :cond_6

    const-string v1, "anchor"

    :goto_3
    new-instance v0, LX/0SjR;

    invoke-direct {v0, v10, v9, v1, v11}, LX/0SjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0SjS;

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    iput-object v1, v12, LX/0SjQ;->LIZ:LX/0SjS;

    iput-object v12, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SjG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjH;

    invoke-interface {v0}, LX/0SjH;->LIZ()V

    goto :goto_4

    :cond_6
    const-string/jumbo v1, "user"

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    iput-object v13, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    new-instance v1, LX/0SjT;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SjT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLIL:LX/0SjT;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGuideContainerizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGuideContainerizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableGuideContainerizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v13

    sget-boolean v0, LX/0SjV;->LIZIZ:Z

    if-eqz v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v0, LX/0SjV;->LIZJ:J

    sub-long/2addr v11, v0

    const-wide/32 v9, 0x6ddd00

    cmp-long v0, v11, v9

    if-gez v0, :cond_23

    sget-wide v9, LX/0SjV;->LIZLLL:J

    cmp-long v0, v9, v13

    if-nez v0, :cond_23

    :cond_b
    :goto_5
    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLI:Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0, v2, v8}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->BR2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)LX/0P0C;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFZ:LX/0P0C;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v9

    sget-wide v1, LX/0SjX;->LIZ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_c

    sput-wide v9, LX/0SjX;->LIZ:J

    sput v3, LX/0SjX;->LIZIZ:I

    :cond_c
    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object v1, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {v9}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/data/TabSwitchEvent;

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v9}, LX/0Sja;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0Sjb;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v0, LX/0Sjc;

    invoke-direct {v0, v8}, LX/0Sjc;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/ShowFansClubToastEvent;

    new-instance v0, LX/0Sjd;

    invoke-direct {v0, v8}, LX/0Sjd;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubPageEvent;

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v8}, LX/0Sje;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GeneralHighlightPreviewEnterEvent;

    new-instance v0, LX/0Sjf;

    invoke-direct {v0, v8}, LX/0Sjf;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;->enableFansClubApiOpt:Z

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->reachTimeLimitForFansClubApi()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0HDh;->LLLLZLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_20

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0Sjh;

    invoke-direct {v0, v1}, LX/0Sjh;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;)V

    new-instance v1, LX/0Sji;

    invoke-direct {v1, v0}, LX/0Sji;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    :goto_6
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/SendFansSystemMessageEvent;

    new-instance v0, LX/0Sjj;

    invoke-direct {v0, v8}, LX/0Sjj;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/CancelSystemScheduleEvent;

    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v8}, LX/0Sjk;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/0Sjl;

    invoke-direct {v0, v8}, LX/0Sjl;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_12

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/JoinFansClubSuccessEvent;

    new-instance v0, LX/0Sjm;

    invoke-direct {v0, v8}, LX/0Sjm;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_13

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubGuideClientAiEvent;

    new-instance v0, LX/0Sjn;

    invoke-direct {v0, v8}, LX/0Sjn;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, LX/0VFV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Va3()V

    :cond_14
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_15

    const-class v1, LX/0VFV;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    :goto_7
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sjq;

    invoke-virtual {v1, v8, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Sjr;

    invoke-direct {v0, v8}, LX/0Sjr;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableSuperFanGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableSuperFanGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableSuperFanGuideSetting;->getValue()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableAnchorSuperFanGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableAnchorSuperFanGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableAnchorSuperFanGuideSetting;->getValue()Z

    move-result v13

    const-wide/32 v2, 0x1d4c0

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v10, v0

    if-nez v10, :cond_1a

    :cond_16
    :goto_8
    if-eqz v13, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_17

    if-eqz v14, :cond_17

    iget-object v1, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceGuideClientAISettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceGuideClientAISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceGuideClientAISettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJJIL:LX/16Kc;

    if-nez v0, :cond_18

    new-instance v0, LX/16Kc;

    invoke-direct {v0}, LX/16Kc;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJJIL:LX/16Kc;

    :cond_18
    iget-object v1, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJJIL:LX/16Kc;

    if-eqz v1, :cond_19

    iget-object v0, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/16Kc;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0J91;->LIZ(LX/0Szp;)V

    :cond_19
    iget-object v7, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJLIIL:LX/0SiG;

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    iput-object v1, v7, LX/0SiG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v6, v7, LX/0SiG;->LIZLLL:Z

    iget-object v0, v7, LX/0SiG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v3, LX/0Sjs;

    invoke-direct {v3, v7, v5}, LX/0Sjs;-><init>(LX/0SiG;Ljava/lang/String;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v0, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/0P0U;

    invoke-direct {v0}, LX/0P0U;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0, v5}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    sget v0, LX/1OJJ;->LIZ:I

    :try_start_0
    sget-object v0, LX/0HDk;->X9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1b

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_16

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v7, :cond_16

    goto :goto_b

    :cond_1b
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_a

    :cond_1c
    :goto_b
    if-eqz v14, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanProDisableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-ne v0, v6, :cond_1d

    goto/16 :goto_8

    :cond_1d
    iget-object v1, v9, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto/16 :goto_8

    :catch_0
    move-exception v1

    const-string/jumbo v0, "super fans guide animation read"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1f

    const-class v1, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    new-instance v0, LX/0Sjo;

    invoke-direct {v0, v8}, LX/0Sjo;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_15

    const-class v1, Lcom/bytedance/android/livesdk/watch/HorizontalOrientationChangeEvent;

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, v8}, LX/0Sjp;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_20
    new-instance v0, LX/0zMk;

    invoke-direct {v0}, LX/0zMk;-><init>()V

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Pa3(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_21
    :try_start_1
    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_22

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    :goto_c
    new-instance v2, LX/0tmn;

    invoke-direct {v2, v0, v1}, LX/0tmn;-><init>(J)V

    new-instance v1, LX/0tmm;

    invoke-direct {v1, v2}, LX/0tmm;-><init>(LX/0tmn;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "fansClub load config from cache exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    sget-boolean v0, LX/0Sjg;->LJII:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v10, LX/0tmo;

    invoke-direct {v10}, LX/0tmo;-><init>()V

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;->getFansConfigWithParameter()LX/06pK;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v9

    new-instance v3, LX/0OjS;

    invoke-direct {v3, v0, v1, v10}, LX/0OjS;-><init>(JLX/0tmo;)V

    new-instance v2, LX/15hg;

    invoke-direct {v2, v0, v1}, LX/15hg;-><init>(J)V

    invoke-virtual {v9, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_6

    :cond_23
    sput-wide v13, LX/0SjV;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SjV;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->getFansClubEntranceConfig()Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ConfigData;->configs:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    if-eqz v10, :cond_24

    sget-object v1, LX/0SjW;->LIZ:[Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->guidanceKey:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_24

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;->triggerType:I

    if-eqz v1, :cond_28

    if-eq v1, v6, :cond_27

    if-eq v1, v4, :cond_26

    const/4 v0, 0x4

    if-ne v1, v0, :cond_25

    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    sput-boolean v6, LX/0SjV;->LIZIZ:Z

    goto/16 :goto_5

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans club"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Na3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    invoke-super {v8, v0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    iget-object v0, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_0
    :goto_0
    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->FANS_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v8}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->FANS_COMMUNITY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v8}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-boolean v7, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLF:Z

    iput-boolean v7, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIII:Z

    iput-boolean v7, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIIIL:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v7, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLII:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJJIL:LX/0SjD;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0SjD;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, LX/0SjD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJJIL:LX/0SjD;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJL:LX/0SjF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SjF;->LIZJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJL:LX/0SjF;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/0SjQ;->LIZ:LX/0SjS;

    iput v7, v0, LX/0SjQ;->LIZIZ:I

    :cond_4
    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    if-eqz v0, :cond_c

    iget-wide v1, v0, LX/0Skl;->LIZ:J

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/DismissFansClubGuideDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->EF1()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0NBP;

    const-string/jumbo v0, "sslocal://webcast_highlight_general_popup?"

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "room_end"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-static {v0}, LX/0TAn;->LIZ(LX/0AMe;)V

    sget-object v0, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    const-string/jumbo v1, "tt_live_fans_club_event_quit"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_fans_club_event_quit_clear_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "FE_FANS_LEVEL_FETCH_TASK_DATA"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_clear_local_test_keva_keys_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_level_all_tasks_points_claimed"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_tasks_points_claimed_success"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_fe_fans_level_data"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_fan_club_badge"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_fan_club_select_page_closed"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_fan_club_sticker"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "tt_live_block_pause_live_stream"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "anchor_set_customize_superfan_sticker"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "fan_club_guide_containerzation_frequency_maximum"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_fans_preload_sar_native_so"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJLIIIJLLLLLLLZ:LX/0SiI;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubService;->Os2()V

    :cond_9
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TAq;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_a
    iget-object v3, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJLIIL:LX/0SiG;

    iget-object v0, v3, LX/0SiG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0SiG;->LIZLLL:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    iget-object v0, v3, LX/0SiG;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    :goto_3
    iget-wide v1, v5, LX/0Skl;->LIZ:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_f

    const/4 v4, 0x1

    :goto_4
    iget v3, v5, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v4, :cond_0

    if-nez v0, :cond_0

    long-to-int v6, v1

    iget-wide v2, v5, LX/0Skl;->LJIIIIZZ:J

    iget-wide v9, v5, LX/0Skl;->LJIIJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveEnableClaimPointsOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v16, v11

    if-lez v0, :cond_0

    if-lez v6, :cond_0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    const-wide/16 v16, 0x0

    goto :goto_3

    :goto_6
    :try_start_0
    sget-object v0, LX/0HDh;->LLZLI:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_14

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    cmp-long v0, v2, v11

    if-gtz v0, :cond_13

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0uEb;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0uEb;->LIZIZ(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_13
    new-instance v15, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    sget-object v12, LX/0uEb;->LIZ:Ljava/text/SimpleDateFormat;

    new-instance v11, Ljava/util/Date;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v24

    move-wide/from16 v21, v9

    move-wide/from16 v19, v2

    move/from16 v18, v6

    invoke-direct/range {v15 .. v25}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;-><init>(JIJJLjava/lang/String;J)V

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    invoke-virtual {v1, v15, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_15
    invoke-static {v4, v5}, LX/0uEb;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0HDh;->LLZLI:LX/0H9r;

    invoke-virtual {v0, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "fans club unclaimed points cache save"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_16
    iput-boolean v7, v3, LX/0SiG;->LIZLLL:Z

    iput-object v4, v3, LX/0SiG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJJJJIL:LX/16Kc;

    if-eqz v0, :cond_17

    iput-object v4, v0, LX/16Kc;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0J91;->LIZIZ(LX/0Szp;)V

    :cond_17
    return-void
.end method
