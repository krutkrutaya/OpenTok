.class public final LX/1Kpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kog;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TEn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/1KpT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Kpo;

.field public final synthetic LLJJJJ:LX/1Kps;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Kp3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kog;Landroid/content/Context;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/03KK;LX/03KJ;LX/1Kpo;LX/1Kps;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1Kpr;->LL:LX/1Kog;

    iput-object p2, p0, LX/1Kpr;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Kpr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Kpr;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/1Kpr;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Kpr;->LLJJJIL:LX/1Kpo;

    iput-object p7, p0, LX/1Kpr;->LLJJJJ:LX/1Kps;

    iput-object p8, p0, LX/1Kpr;->LLJJJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v4, p1

    const-string v12, "NoticeboardEditorOfficial@3b7a.onOfficialAccountSave$1$9"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/1Kpr;->LL:LX/1Kog;

    iget-object v2, v7, LX/1Kpr;->LLJJIJI:Landroid/content/Context;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, LX/1Kog;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "create official template successfully !!!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateUpdateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    :goto_1
    iget-object v6, v7, LX/1Kpr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0TEn;

    iget-object v2, v7, LX/1Kpr;->LLJJIJIL:LX/03KK;

    iget v3, v2, LX/03KK;->element:I

    iget-object v2, v7, LX/1Kpr;->LLJJJ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KpT;

    iget-object v2, v2, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/1Kpr;->LL:LX/1Kog;

    iget-object v6, v7, LX/1Kpr;->LLJJJIL:LX/1Kpo;

    iget-object v4, v7, LX/1Kpr;->LLJJJJ:LX/1Kps;

    iget-object v2, v7, LX/1Kpr;->LLJJJJJIL:LX/03KJ;

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v7, LX/1Kpr;->LLJJJ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KpT;

    iget-object v2, v7, LX/1Kpr;->LLJJIJIL:LX/03KK;

    iget v7, v2, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    iget-object v11, v4, LX/1Kps;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_0

    iget-object v10, v4, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/OfficialReviewInfoAddedEvent;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v13, v4, LX/1Kps;->LJFF:LX/038c;

    iget-object v14, v9, LX/1KpT;->LJ:Ljava/lang/String;

    iget-object v15, v9, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v2, v4, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v16

    iget-boolean v2, v9, LX/1KpT;->LJFF:Z

    if-eqz v2, :cond_2

    sget-object v17, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_2
    iget-object v5, v9, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v4, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v9}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v21

    new-instance v3, LX/0TEn;

    iget-object v2, v9, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-direct {v3, v7, v0, v1, v2}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    invoke-interface/range {v13 .. v22}, LX/038c;->ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LIZJ()V

    sget-object v0, LX/1EoI;->SAVE:LX/1EoI;

    invoke-interface {v6, v0}, LX/1Kpo;->LJJJJLL(LX/1EoI;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v17, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateResponse$ResponseData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateResponse$ResponseData;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    goto/16 :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
