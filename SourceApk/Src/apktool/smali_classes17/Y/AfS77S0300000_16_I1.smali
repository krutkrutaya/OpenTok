.class public LY/AfS77S0300000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS77S0300000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CompetitionAnchorLauncher@ecb7.checkValidation$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JWi;

    iget-object v5, p0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionToast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->toast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_3
    invoke-interface {v2, v1, v4, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showDialog(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihs;)V

    iget-object v1, p0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v3

    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "AnchorTextHeaderViewModel@2fc0.fetchRecordList$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->textHeaderRecordList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    invoke-static {v0}, LX/0Th2;->LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->templateRecordList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->templateExts:Ljava/util/Map;

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->recordId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;

    if-nez v4, :cond_1

    new-instance v4, Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;-><init>()V

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->recordId:J

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;->recordId:J

    :cond_1
    new-instance v3, LX/0YTk;

    invoke-static {v8}, LX/0Th2;->LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;

    move-result-object v2

    iget v1, v4, Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;->templateType:I

    iget-object v0, v8, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0YTk;-><init>(LX/0Th1;ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0sWR;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PortalLeaf@b89.notifyPortal$4$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v1, "PortalLeaf"

    const-string v0, "loadCoverSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PortalLeaf@b89.notifyPortal$4$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v1, "PortalLeaf"

    const-string v0, "loadAvartarSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RootPageImpl@f0fe.monitorNextPageStayMs$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v4, p0, LY/AfS77S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    new-instance v3, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v2, p0, LY/AfS77S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AfS77S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/07k3;

    const/16 v0, 0x27

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/03KJ;LX/07k3;I)V

    invoke-static {v4, p1, v3}, LX/0Ykt;->LIZIZ(LX/03KJ;LX/04Oa;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS77S0300000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS77S0300000_16_I1;

    invoke-static {v0, p1}, LY/AfS77S0300000_16_I1;->accept$0(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS77S0300000_16_I1;

    invoke-static {v0, p1}, LY/AfS77S0300000_16_I1;->accept$1(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS77S0300000_16_I1;

    invoke-static {v0, p1}, LY/AfS77S0300000_16_I1;->accept$2(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS77S0300000_16_I1;

    invoke-static {v0, p1}, LY/AfS77S0300000_16_I1;->accept$3(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS77S0300000_16_I1;

    invoke-static {v0, p1}, LY/AfS77S0300000_16_I1;->accept$4(LY/AfS77S0300000_16_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
