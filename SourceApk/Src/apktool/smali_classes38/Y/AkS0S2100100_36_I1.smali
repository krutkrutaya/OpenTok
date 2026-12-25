.class public LY/AkS0S2100100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public j3:J

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AkS0S2100100_36_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AkS0S2100100_36_I1;->s0:Ljava/lang/String;

    iput-wide p1, v0, LY/AkS0S2100100_36_I1;->j3:J

    iput-object p5, v0, LY/AkS0S2100100_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1KpT;

    iget-object v3, p0, LY/AkS0S2100100_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Kps;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    const-string v6, "useTemplate save file success"

    const-string v5, "TemplateManager_noticeboard"

    const-string v8, "Data item is null"

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eq v1, v0, :cond_9

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_1
    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_9

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_2
    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_9

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_3
    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    const-string v3, ""

    const-string v2, "0"

    if-nez v0, :cond_0

    sget-object v1, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v0, LX/1Kqt;->CLICK_SAVE:LX/1Kqt;

    invoke-static {v1, v0, v2, v3}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    iget-object v0, p1, LX/1KpT;->LJII:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v0}, LX/1KpS;->LIZLLL(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KpT;

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    invoke-virtual {v4}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1KpS;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v11}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    iget-wide v0, p0, LY/AkS0S2100100_36_I1;->j3:J

    iget-object v8, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    iput v9, v4, LX/1KpT;->LJIIIIZZ:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iput-object v8, v4, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iput-boolean v10, v4, LX/1KpT;->LJIIJJI:Z

    sget-object v1, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    invoke-virtual {p1, v7}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-wide v0, p0, LY/AkS0S2100100_36_I1;->j3:J

    iget-object v7, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    iput v9, v8, LX/1KpT;->LJIIIIZZ:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iput-object v7, v8, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iput-boolean v10, v8, LX/1KpT;->LJIIJJI:Z

    sget-object v1, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    :cond_6
    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v1, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v0, LX/1Kqt;->SAVE_FILE:LX/1Kqt;

    invoke-static {v1, v0, v2, v3}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, p0, LY/AkS0S2100100_36_I1;->s0:Ljava/lang/String;

    sget-object v10, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v10}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIIIIZZ()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v9}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-wide v0, p0, LY/AkS0S2100100_36_I1;->j3:J

    iget-object v2, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    iput v9, v4, LX/1KpT;->LJIIIIZZ:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iput-object v2, v4, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iput-boolean v9, v4, LX/1KpT;->LJIIJJI:Z

    invoke-virtual {v10}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v10}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    invoke-virtual {p1, v7}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-wide v0, p0, LY/AkS0S2100100_36_I1;->j3:J

    iget-object v2, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    iput v9, v3, LX/1KpT;->LJIIIIZZ:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1KpT;->LJIIL:Ljava/lang/Long;

    iput-object v2, v3, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iput-boolean v9, v3, LX/1KpT;->LJIIJJI:Z

    invoke-virtual {v10}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v10}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    :cond_b
    invoke-static {v5, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fail to update preview"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final apply$1(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1KqZ;

    iget-object v0, p0, LY/AkS0S2100100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Kp3;

    iget-object v0, v0, LX/1Kp3;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$Label;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$Label;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    sget-object v4, LX/1KqP;->LIZ:LX/1KqP;

    iget-wide v2, p0, LY/AkS0S2100100_36_I1;->j3:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1KqP;->LJIIL(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v7, 0x2

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;-><init>()V

    iget-object v4, p0, LY/AkS0S2100100_36_I1;->s0:Ljava/lang/String;

    iget-wide v2, p0, LY/AkS0S2100100_36_I1;->j3:J

    iget-object v10, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    iget-object v9, p0, LY/AkS0S2100100_36_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1Kp3;

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->mediaNodeId:Ljava/lang/String;

    new-instance v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;-><init>()V

    iget-object v8, p1, LX/1KqZ;->LIZ:Ljava/lang/String;

    iput-object v8, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->backgroundImageUri:Ljava/lang/String;

    iget-object v8, p1, LX/1KqZ;->LIZIZ:Ljava/lang/String;

    iput-object v8, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->coverImageUri:Ljava/lang/String;

    iget-object v8, p1, LX/1KqZ;->LIZJ:Ljava/lang/String;

    iput-object v8, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->configJsonUri:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    const v8, 0x7f119833

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iput-object v10, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->title:Ljava/lang/String;

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->textCharCount:J

    iget-object v0, v9, LX/1Kp3;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->textBoxCount:J

    iget-object v0, p1, LX/1KqZ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->thumbCoverImageUri:Ljava/lang/String;

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->noticeboardMaterialInfo:Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->noticeboardTemplateId:J

    iput v7, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->updateType:I

    invoke-static {}, LX/1KqP;->LJIIIZ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->privateStatus:I

    invoke-interface {v6, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->updateTemplate(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "TemplateManager_noticeboard"

    const-string v0, "updateTemplate"

    invoke-static {v2, v1, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v5

    new-instance v4, LY/AfS2S1000100_36_I1;

    iget-object v3, p0, LY/AkS0S2100100_36_I1;->s0:Ljava/lang/String;

    iget-wide v1, p0, LY/AkS0S2100100_36_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, LY/AfS2S1000100_36_I1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x3

    goto :goto_1
.end method

.method public static final apply$2(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Kp3;

    const-string v1, "CloudDraftItemManager_Noticeboard"

    const-string v0, "download success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LY/AkS0S2100100_36_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AkS0S2100100_36_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LY/AkS0S2100100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->title:Ljava/lang/String;

    iget-object v0, p0, LY/AkS0S2100100_36_I1;->s1:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIIIZZ(LX/1Kp3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS0S2100100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS0S2100100_36_I1;

    invoke-static {v0, p1}, LY/AkS0S2100100_36_I1;->apply$0(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS0S2100100_36_I1;

    invoke-static {v0, p1}, LY/AkS0S2100100_36_I1;->apply$1(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS0S2100100_36_I1;

    invoke-static {v0, p1}, LY/AkS0S2100100_36_I1;->apply$2(LY/AkS0S2100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
