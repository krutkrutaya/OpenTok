.class public Lkotlin/jvm/internal/AwS116S0101000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1JvU;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/1K5Z;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L9b;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "joinType"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K5Z;

    iget-wide v0, v0, LX/1K5Z;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "groupChannelId"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/1Jqh;

    new-instance p1, LX/1Jqs;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget v1, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    invoke-direct {p1, v2, v1}, LX/1Jqs;-><init>(Ljava/util/UUID;I)V

    iget-object v1, v0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v2, v0, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v3, v0, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v4, v0, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v5, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v6, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v7, v0, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v8, v0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v9, v0, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v10, v0, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v11, v0, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v12, v0, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v13, v0, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object p0, v0, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v15}, LX/1Jqh;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/0OtQ;)LX/1Jqh;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L9b;

    iget-boolean v0, v2, LX/1L9b;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1L9b;->LLLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    iget-object v0, v2, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    iget-boolean v0, v1, LX/1L9b;->LLLI:Z

    const-string v2, "EndIncentiveSettlementViewV2"

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/1L9b;->LLLI:Z

    if-eqz v3, :cond_3

    iput-boolean v5, v1, LX/1L9b;->LLLII:Z

    invoke-virtual {v1}, LX/1L9b;->K()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "suppressed once, last page natural="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> CTA applied"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[complete] suppressed once, natural="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> skip auto advance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iput-boolean v5, v1, LX/1L9b;->LLLII:Z

    invoke-virtual {v1}, LX/1L9b;->K()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/1L9b;->LLJLLIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[event] fragmentAnimationsCompleted -> auto advance, index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[complete] fragmentComplete natural=false page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> apply CTA if last"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iput-boolean v5, v0, LX/1L9b;->LLLII:Z

    invoke-virtual {v0}, LX/1L9b;->K()V

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00Qx;

    iget v2, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->i1:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvU;

    iget v0, v1, LX/1JvU;->LJ:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JvU;->LIZLLL:Z

    iput-object p1, v1, LX/1JvU;->LIZJ:LX/00Qx;

    invoke-virtual {v1}, LX/1JvU;->LIZ()V

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_gift_contribution_tier3_lottie_npe_fix_enable"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JvU;

    iget-object v0, v0, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JvU;

    invoke-virtual {v0, v1}, LX/1JvU;->LIZJ(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS116S0101000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
