.class public Lkotlin/jvm/internal/AwS51S1000000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AG4;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "from_tab"

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/0xYd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x3ff7

    move v3, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object p0, v1

    invoke-static/range {v0 .. v15}, LX/0xYd;->LIZ(LX/0xYd;LX/0xYY;IILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wSz;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0xYd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/0ZGK;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/0ZGK;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/0ZGK;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;->searchState:LX/0x1h;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;->emptySearchString:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;->ui:LX/0nqe;

    invoke-virtual {p1, v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;->copy(LX/0x1h;ZLjava/lang/String;LX/0nqe;)Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getRecordFilterModel()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordFilterModel;->filterId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getRecordFilterModel()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordFilterModel;->filterId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/0yN3;

    const/4 v3, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 p1, 0x3b

    move-object p0, v5

    invoke-static/range {v2 .. v7}, LX/0yN3;->LIZ(LX/0yN3;ILkotlin/Pair;LX/00QW;LX/00QW;I)LX/0yN3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0wwC;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0xgY;

    invoke-interface {v0}, LX/0xgY;->getVisible()Z

    move-result v1

    invoke-interface {v0}, LX/0xgY;->getEnable()Z

    move-result v2

    invoke-interface {v0}, LX/0xgY;->LIZJ()Z

    move-result v3

    invoke-interface {v0}, LX/0xgY;->LJI()I

    move-result v4

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0wuI;

    iget-object p1, p1, LX/0wuI;->LIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/0ZGK;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$5(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$6(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$7(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$8(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$9(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$10(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$11(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S1000000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S1000000_26_I1;->invoke$12(Lkotlin/jvm/internal/AwS51S1000000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
