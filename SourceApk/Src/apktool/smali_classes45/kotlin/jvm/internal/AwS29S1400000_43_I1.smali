.class public Lkotlin/jvm/internal/AwS29S1400000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OFC;Ljava/lang/String;LX/02LM;LX/0Bgo;Lcom/bytedance/bpea/cert/token/TokenCert;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Kk9;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S1400000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kk9;

    iget-boolean v0, v1, LX/1Kk9;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ:LX/1S5k;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/1Z96;->TOOLTIP:LX/1Z96;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v2, v1, v0}, LX/1S5k;->LIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    sget-object v3, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-string v1, "bubble"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1Z91;->LJFF(LX/1Z91;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1Kk9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S1400000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CTG;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0OFC;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0Bgo;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3cb

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/0CTG;I)V

    sget-object v0, LX/1TL3;->LIZ:LX/1TL3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TL3;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    new-instance v0, LX/1ZgJ;

    invoke-direct {v0, v2, v7, v3}, LX/1ZgJ;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;LX/0OFC;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v4, v0}, LX/0HVJ;->LJJIII(Lcom/bytedance/bpea/cert/token/TokenCert;LX/02LM;LX/0Bgo;LX/12Py;)V

    invoke-static {v6}, LX/0AMD;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S1400000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S1400000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S1400000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S1400000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
