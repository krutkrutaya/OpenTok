.class public Lkotlin/jvm/internal/AwS29S0300100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1JFW;JLkotlin/jvm/internal/AwS43S0200100_36_I1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1JyI;LX/1JyB;LX/0SDI;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1KpT;JLX/1Kp3;LX/1Kpv;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1KvS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KvV;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v2

    const-string v1, "popup"

    const-string v0, "switch_random_to_apply"

    invoke-static {v2, v3, v1, v0}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_APPLY:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JyI;->s0()LX/1Jxt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0SDI;

    const/4 v3, 0x0

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    invoke-interface/range {v0 .. v5}, LX/1Jxt;->Ps(LX/1JyB;LX/0SDI;ZJ)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JyB;->LJIIJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v3, v0, LX/1KpT;->LJII:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v5, v0, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Kp3;

    sget-object v7, LX/1KqC;->DIALOG_SAVE:LX/1KqC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    iget-object v0, v0, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/1KqP;->LJIJJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Kp3;LX/1KqC;LX/0TEm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KvS;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1KvV;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v0

    if-eq v0, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open detail skipped, room changed themeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;-><init>()V

    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0TQY;->LIZ:LX/0TQY;

    const-string v1, "DecorationTemplateDetail"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0TQY;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1KvV;->LIZIZ(J)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JFW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JFW;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    iput-boolean v2, v1, LX/1JFW;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "playInWindow finished battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->j3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", signal end"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnigmaEntranceAnimHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS29S0300100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
