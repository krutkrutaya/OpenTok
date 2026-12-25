.class public LY/ACListenerS51S0400000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS51S0400000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS51S0400000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS51S0400000_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS51S0400000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17QQ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17QQ;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, LY/ACListenerS51S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L3K;

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1L3K;->h6(JLjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1L3I;

    invoke-virtual {v0}, LX/1L3I;->LLJLL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS51S0400000_36_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/AppealInfo;

    iget v0, v0, Lwebcast/data/AppealInfo;->appealStatus:I

    if-nez v0, :cond_0

    sget-object v1, LX/1L6O;->LIZ:LX/1L6O;

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoE;

    iget-object v2, v0, LX/1KoE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getReportName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/1L6O;->LJIJI(LX/1L6O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1KoE;

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    invoke-virtual {v1, v0}, LX/1KoE;->LLJLL(Lwebcast/data/RealtimeViolationRecord;)V

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/AppealInfo;

    iget v1, v0, Lwebcast/data/AppealInfo;->hostCenterAppealType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveViolationsDetailedAppealSchemeSetting;->getSchema()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1KoE;

    iget-object v1, v9, LX/1KoE;->LL:Landroid/content/Context;

    iget-object v12, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lwebcast/data/RealtimeViolationRecord;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v8, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1KoE;JLwebcast/data/RealtimeViolationRecord;I)V

    invoke-interface {v0, v1, v2, v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v9, LX/1KoC;

    iget-object v12, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lwebcast/data/RealtimeViolationRecord;

    iget-object v13, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/1KoE;

    iget-object p0, p0, LY/ACListenerS51S0400000_36_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1KoD;

    invoke-direct/range {v9 .. v14}, LX/1KoC;-><init>(JLwebcast/data/RealtimeViolationRecord;LX/1KoE;LX/1KoD;)V

    const-string v0, "punish_pre_appeal_finish"

    invoke-static {v0, v9}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KoE;

    iget-object v2, v0, LX/1KoE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterPerceptionAppealChannel;

    iget-object v0, p0, LY/ACListenerS51S0400000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS51S0400000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0400000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0400000_36_I1;->onClick$0(LY/ACListenerS51S0400000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0400000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0400000_36_I1;->onClick$1(LY/ACListenerS51S0400000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
