.class public Lkotlin/jvm/internal/AwS2S0301100_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;IJLX/0P1e;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->i3:I

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0301100_38_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget v2, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->i3:I

    const-string v1, "hangout_banner"

    sget-object v0, LX/1EZH;->DIRECT_ACCEPT_ENTRY:LX/1EZH;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->Ka3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;ILjava/lang/String;LX/1EZH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->ot()V

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->j4:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0TNX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0P1e;

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->j4:J

    const-string v1, "toplive_cover_mg_invite"

    const-string v0, "click"

    invoke-static {v2, v3, v1, v0}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0301100_38_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS2S0301100_38_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget v4, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->i3:I

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->j4:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0P1e;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS2S0301100_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;IJLX/0P1e;I)V

    invoke-static {v0, v1}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0301100_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0301100_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0301100_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
