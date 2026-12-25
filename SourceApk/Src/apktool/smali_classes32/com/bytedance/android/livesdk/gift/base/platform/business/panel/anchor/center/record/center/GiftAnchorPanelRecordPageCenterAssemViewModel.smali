.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15mV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:D

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/15mg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public final LLJLLL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, "GiftAnchorPanelRecordPageCenterAssemViewModel"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LL:Ljava/lang/String;

    new-instance v3, LX/055q;

    const-class v2, LX/15m2;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJIJI:LX/055q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJIL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJJ:J

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJJJIL:Z

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJJLIIL:D

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLIL:Ljava/util/HashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    return-void
.end method

.method public static Ka3(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftComboSignature(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final La3()V
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v0, v0, LX/15mg;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v0, v0, LX/15mg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v0, v0, LX/15mg;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v12, v0, LX/15mg;->LIZLLL:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v14, v0, LX/15mg;->LJ:J

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Qa3(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15mg;

    iget-wide v3, v0, LX/15mg;->LIZLLL:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    goto :goto_0

    :cond_2
    iget v0, v2, LX/03KK;->element:I

    if-lez v0, :cond_6

    sget-object v4, LX/15mb;->SHOW_RECORD:LX/15mb;

    :goto_1
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-object v0, v0, LX/15mV;->LLJJIJI:LX/15mf;

    iget-object v1, v0, LX/15mf;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS70S0210000_30_I1;-><init>(LX/15mb;LX/03KK;ZI)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15mT;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v4, LX/15mb;->SHOW_DIAMOND:LX/15mb;

    goto :goto_1

    :cond_7
    sget-object v4, LX/15mb;->HIDE:LX/15mb;

    goto :goto_1
.end method

.method public final Ma3()LX/15m2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    return-object v0
.end method

.method public final Na3(Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const/16 v2, 0xe

    move-object/from16 v13, p1

    if-nez v13, :cond_2

    const/16 v1, 0xb

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v2}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGiftCreatorPanelRecordSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGiftCreatorPanelRecordSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGiftCreatorPanelRecordSetting;->getFetchSize()I

    move-result v0

    int-to-long v15, v0

    move-object/from16 v14, p2

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;->fetchGiftRecords(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS23S0200100_30_I1;

    const/16 v21, 0x1

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LY/AfS23S0200100_30_I1;

    const/4 v9, 0x2

    move-object v4, v0

    move-wide/from16 v5, v17

    move-object v7, v13

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LY/AfS23S0200100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const/16 v1, 0xe

    goto/16 :goto_0
.end method

.method public final Oa3()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-object v1, v0, LX/15mV;->LL:LX/07Pa;

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJJ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LL:Ljava/lang/String;

    const-string v0, "no more but it got called!"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJ:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/15mY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/15mY;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LL:Ljava/lang/String;

    const-string v0, "ignore duplicate load more requesting"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LL:Ljava/lang/String;

    const-string v0, "loadMore while Uninitialized"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/gift/model/GiftRecord;Z)LX/15mG;
    .locals 35

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->fromUser:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;

    if-eqz v0, :cond_13

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;->id:J

    :goto_0
    if-eqz v0, :cond_12

    iget-object v13, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    const-string v23, ""

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;->nickname:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object/from16 v12, v23

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->message:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    move-object/from16 v8, p0

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->createdOnTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_11

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJJIL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x3c

    cmp-long v0, v4, v1

    if-gtz v0, :cond_9

    const v0, 0x7f118ef9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->gift:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->id:J

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v22

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->gift:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v23, v0

    :cond_2
    iget v11, v1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->giftCount:I

    :goto_4
    iget-object v15, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->tags:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->message:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->createdOnTimestamp:J

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->msgId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->groupId:J

    :goto_5
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v7

    iget-object v14, v7, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->fromUser:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;

    if-eqz v7, :cond_3

    iget-object v8, v7, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-nez v8, :cond_4

    :cond_3
    new-instance v8, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v8, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    :cond_4
    if-eqz p2, :cond_5

    iget-object v6, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->gift:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    if-eqz v6, :cond_5

    iget-wide v6, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->diamonds:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_6
    new-instance v16, LX/15mG;

    move-wide/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v24, v11

    move-object/from16 v25, v15

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    invoke-direct/range {v16 .. v34}, LX/15mG;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ILjava/util/List;JJJLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;Ljava/lang/Long;)V

    return-object v16

    :cond_5
    const/16 v34, 0x0

    goto :goto_6

    :cond_6
    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    if-nez v1, :cond_2

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x3d

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x5b

    cmp-long v0, v4, v1

    if-gez v0, :cond_a

    const/4 v0, 0x1

    :goto_7
    const v2, 0x7f118efa

    if-eqz v0, :cond_b

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const-wide/16 v14, 0xdf2

    cmp-long v0, v4, v14

    const-wide/16 v20, 0x1

    const/16 v3, 0x3c

    const-wide/16 v18, 0x1e

    if-gtz v0, :cond_d

    int-to-long v0, v3

    div-long v14, v4, v0

    rem-long/2addr v4, v0

    cmp-long v0, v4, v18

    if-gtz v0, :cond_c

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_c
    new-array v1, v7, [Ljava/lang/Object;

    add-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_d
    const-wide/16 v1, 0xdf3

    cmp-long v0, v1, v4

    if-gtz v0, :cond_e

    const-wide/16 v1, 0x1537

    cmp-long v0, v4, v1

    if-gez v0, :cond_e

    const v2, 0x7f118ef8

    if-eqz v7, :cond_e

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_e
    int-to-long v2, v3

    div-long v16, v4, v2

    div-long v14, v16, v2

    rem-long v16, v16, v2

    const/16 v0, 0xe10

    int-to-long v0, v0

    rem-long/2addr v4, v0

    rem-long/2addr v4, v2

    cmp-long v0, v16, v18

    if-ltz v0, :cond_f

    if-nez v0, :cond_10

    cmp-long v0, v4, v18

    if-gtz v0, :cond_10

    :cond_f
    const v2, 0x7f118ef8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_10
    new-array v1, v7, [Ljava/lang/Object;

    add-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f118ef8

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_11
    move-object/from16 v21, v23

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_13
    const-wide/16 v9, -0x1

    goto/16 :goto_0
.end method

.method public final Qa3(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJ)Z
    .locals 8

    const-wide/16 v6, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-ltz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    cmp-long v0, p4, v3

    if-ltz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->si1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-boolean v0, v0, LX/15mV;->LLJJIJIL:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-boolean v0, v0, LX/15mV;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLL:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLIL:Ljava/util/HashSet;

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJL:Ljava/util/HashSet;

    invoke-static {p3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v4, :cond_7

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, p6, v1

    if-ltz v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-boolean v0, v0, LX/15mV;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    if-eqz v3, :cond_8

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, p6, v1

    if-gez v0, :cond_8

    return v5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    return v5
.end method

.method public final defaultState()LX/06Kn;
    .locals 10

    new-instance v3, LX/15mV;

    new-instance v2, LX/15mf;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/15md;->IDLE:LX/15md;

    invoke-direct {v2, v1, v0}, LX/15mf;-><init>(Ljava/util/List;LX/15md;)V

    new-instance v4, LX/15mj;

    sget-object v5, LX/15mb;->HIDE:LX/15mb;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/15mj;-><init>(LX/15mb;IZZZ)V

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-direct {v3, v0, v2, v4, v6}, LX/15mV;-><init>(LX/07Pa;LX/15mf;LX/15mj;Z)V

    return-object v3
.end method

.method public final onCleared()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FGu;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/GiftAnchorPanelGiftRecordReceivedEvent;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Ma3()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/GiftAnchorPanelGiftRecordReceivedQueueModelEvent;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final refresh()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mV;

    iget-object v0, v0, LX/15mV;->LLJJIJI:LX/15mf;

    iget-object v5, v0, LX/15mf;->LIZ:Ljava/util/List;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/15mX;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/15mX;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LL:Ljava/lang/String;

    const-string v0, "ignore duplicate refresh requesting"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
