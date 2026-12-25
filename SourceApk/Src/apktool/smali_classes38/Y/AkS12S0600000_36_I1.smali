.class public LY/AkS12S0600000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LX/1KpT;",
            ">;",
            "LX/1Kpo;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1KpT;",
            "-",
            "Landroid/graphics/Bitmap;",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/AkS12S0600000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS12S0600000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS12S0600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AkS12S0600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AkS12S0600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AkS12S0600000_36_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS12S0600000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget-object v6, p1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v6, LX/1KpT;

    iget v3, p1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v5, p0, LY/AkS12S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Kog;

    iget-object v4, p0, LY/AkS12S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "translating draftItem... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "step 2/5"

    invoke-virtual {v5, v4, v0, v2, v1}, LX/1Kog;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v3, :cond_0

    invoke-static {v6}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step 2.4: updateTranslatedTextsAndCapture, textList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AkS12S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kog;

    iget-object v7, p0, LY/AkS12S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/1Kpo;

    iget-object v1, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v8, v0, LX/1KpT;->LJI:Ljava/util/List;

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v9, v0, LX/1KpT;->LJI:Ljava/util/List;

    iget-object v10, p0, LY/AkS12S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LY/AkS12S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Kon;

    invoke-direct/range {v5 .. v11}, LX/1Kon;-><init>(LX/1KpT;LX/1Kpo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS12S0600000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v0, "step 5: start"

    const-string v2, "starling_template"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v4, v0, LX/1Kpw;->LIZ:LX/037i;

    const-string v3, "step 5/5"

    const-string v1, "call server api..."

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, LY/AkS12S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v6, p0, LY/AkS12S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v12, LX/1KqZ;

    new-instance v3, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;

    invoke-direct {v3}, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;-><init>()V

    sget-object v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v1, v0, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kp3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZLLL(LX/1KqZ;Ljava/lang/String;LX/1Kp3;)Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;->materialInfo:Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;->locale:Ljava/lang/String;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJII:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    iput-boolean v8, v3, Lwebcast/data/multi_guest_play/SubOfficialMaterialInfo;->isOriginalContent:Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v0, "step 5.2: start call http request"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v7, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iget-object v1, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput v0, v1, LX/03KK;->element:I

    if-eqz v7, :cond_5

    sget-object v3, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1KqP;->LJIILJJIL(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;-><init>()V

    iget-object v0, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->subOfficialMaterialInfoList:Ljava/util/List;

    iget v0, v0, LX/03KK;->element:I

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->officialMaterialType:I

    iput v8, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->privateStatus:I

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->noticeboardTemplateId:J

    iput v6, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->updateType:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;->roomId:J

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->updateOfficialTemplate(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateParams;)LX/06pK;

    move-result-object v1

    const-string v0, "createOfficialTemplate"

    invoke-static {v1, v2, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;->idGen(Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;)LX/06pK;

    move-result-object v1

    const-string v0, "idGen"

    invoke-static {v1, v2, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v3

    new-instance v2, LY/AkS340S0200000_36_I1;

    iget-object v1, p0, LY/AkS12S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, LY/AkS340S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS12S0600000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS12S0600000_36_I1;

    invoke-static {v0, p1}, LY/AkS12S0600000_36_I1;->apply$0(LY/AkS12S0600000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS12S0600000_36_I1;

    invoke-static {v0, p1}, LY/AkS12S0600000_36_I1;->apply$1(LY/AkS12S0600000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
