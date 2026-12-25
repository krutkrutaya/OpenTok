.class public Lkotlin/jvm/internal/AwS2S2200100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1KoY;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ksw;JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LL:LX/1Ksj;

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v0, v1, LX/1Ksj;->LIZIZ:LX/1Ksk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ksk;->LIZIZ()V

    :cond_0
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    iget-object p0, v1, LX/1Ksj;->LIZLLL:LX/1Kps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/1KqP;->LJIL(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;LX/1Kps;)V

    iget-object v1, v1, LX/1Ksj;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/HideNoticeBoardWhenUseTemplate;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpT;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoY;

    invoke-interface {v0, v1}, LX/1KoY;->LIZIZ(LX/1KpT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "add templateCallback, callback: "

    const-string v2, "CloudDraftItemManager_Noticeboard"

    if-nez v0, :cond_3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoY;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/04oH;->LIZ(Landroid/os/Looper;)LX/04oM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v6

    new-instance v5, LX/1Kp5;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    invoke-direct {v5, v3, v4, v0, v1}, LX/1Kp5;-><init>(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    invoke-virtual {v6, v5}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/1KoZ;->LL:LX/1KoZ;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    new-instance v3, LY/AkS0S2100100_36_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LY/AkS0S2100100_36_I1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v1, LY/AfS5S0000100_36_I1;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v5, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v5

    new-instance v1, LY/AfS5S0000100_36_I1;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v5, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    const-string v0, "templateToDraftItem"

    invoke-static {v1, v2, v0}, LX/1KqX;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoY;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;
    .locals 15

    new-instance v4, LX/1Kps;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ksw;

    iget-object v5, v0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    iget-object v6, v0, LX/1Ksw;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v0, LX/1Ksw;->LLJJJJ:LX/0TEm;

    new-instance v8, LX/0TEn;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v0, v1, v3}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v9

    new-instance v10, LX/1Kro;

    invoke-direct {v10}, LX/1Kro;-><init>()V

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v11

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x300

    invoke-direct/range {v4 .. v14}, LX/1Kps;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;Lkotlin/jvm/functions/Function1;LX/038c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->j4:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->s1:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l3:Ljava/lang/Object;

    check-cast v9, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1KqP;->LJIL(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;LX/1Kps;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ksw;

    iget-object v1, v0, LX/1Ksw;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/HideNoticeBoardWhenUseTemplate;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Ksw;

    iget-object v0, v0, LX/1Ksw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S2200100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S2200100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
