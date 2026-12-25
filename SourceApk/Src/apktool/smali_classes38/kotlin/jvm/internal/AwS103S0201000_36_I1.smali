.class public Lkotlin/jvm/internal/AwS103S0201000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1KsO;ILX/1Kq6;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;ILcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1Jlo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/1Jlj;->LIZ:LX/1Jlj;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    sget-object v0, LX/1Jlu;->LIZ:LX/1Jlu;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jlv;

    new-instance v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/1Jlv;->LIZ(Lkotlin/jvm/internal/AwS103S0201000_36_I1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/1JpN;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget v2, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    const/4 v6, 0x2

    if-eq v2, v7, :cond_0

    if-ne v2, v6, :cond_2

    new-instance v9, LX/1Us1;

    sget-object v0, LX/0tBS;->P0:LX/0Bxv;

    invoke-direct {v9, v11, v0, v7, v7}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    :goto_0
    const/4 v10, 0x0

    const/16 p1, 0x3fd

    move-object v12, v11

    move p0, v10

    invoke-static/range {v8 .. v14}, LX/1JpN;->LIZ(LX/1JpN;LX/1Us1;ZLjava/lang/String;Ljava/lang/Integer;ZI)LX/1JpN;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-wide v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v9, LX/1Us1;

    new-instance v0, LX/0lq3;

    invoke-direct {v0, v5}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v0, v11, v7, v6}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    goto :goto_0

    :cond_1
    move-object v5, v11

    goto :goto_1

    :cond_2
    new-instance v9, LX/1Us1;

    sget-object v1, LX/0tBS;->LLJJJ:LX/0Bxv;

    const/4 v0, 0x0

    invoke-direct {v9, v11, v1, v0, v7}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    invoke-virtual {v0}, LX/1KsO;->LLJLIL()I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    if-eq v1, v0, :cond_1

    sget-object v4, LX/1KtU;->CLICK_SHORTCUT:LX/1KtU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kq6;

    iget-object v0, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    iget-object v0, v0, LX/1KsO;->LLJJIJI:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "shortcut"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    invoke-virtual {v0}, LX/1KsO;->LLJLIL()I

    move-result v4

    iget-object v5, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1KsO;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kq6;

    iget-object v0, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iput-wide v2, v5, LX/1KsO;->LLJJIJIL:J

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0yre;->FINISHED:LX/0yre;

    :goto_0
    iput-object v0, v5, LX/1KsO;->LLJJJ:LX/0yre;

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-ltz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    iget-object v0, v0, LX/1KsO;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    iget-object v0, v0, LX/1KsO;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kq6;

    iget-object v0, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    new-instance v1, Lkotlin/jvm/internal/AwS51S0000100_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS51S0000100_36_I1;-><init>(JI)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KsO;

    iget v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kq6;

    iget-object v1, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object p1, v1, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KsO;

    iget-wide v2, v1, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-object v5, v1, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    iget-object v4, v0, LX/1KsO;->LLJJJJ:LX/1KsP;

    const-string p0, "shortcut"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJI(JLX/1KoY;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0yre;->LOADING:LX/0yre;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS103S0201000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
