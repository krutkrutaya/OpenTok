.class public LY/AObjectS30S0200100_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p5, p0, LY/AObjectS30S0200100_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS30S0200100_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS30S0200100_26_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AObjectS30S0200100_26_I1;->j2:J

    return-void
.end method

.method public static final invoke$0(LY/AObjectS30S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object v0, p0

    iget-object p0, v0, LY/AObjectS30S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object v3, v0, LY/AObjectS30S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-wide v0, v0, LY/AObjectS30S0200100_26_I1;->j2:J

    check-cast v4, Ljava/util/List;

    const-string v2, "enter_from"

    invoke-static {p0, v2}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "from_duet_mode"

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const-string v2, "duet_mode"

    invoke-virtual {p0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v14, 0x1

    :goto_0
    const/4 v11, 0x4

    sget-object v12, LX/0xxL;->LIZJ:Ljava/lang/String;

    sget-object v13, LX/0xxL;->LIZIZ:Ljava/lang/String;

    const/16 p1, 0x0

    invoke-static/range {v11 .. v16}, LX/0xvD;->LJII(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIL(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v7, LX/1ILC;

    invoke-direct {v7}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    const-string v0, "mission_duet_fetch_data_finish"

    invoke-virtual {v7, v0, v6}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    invoke-static {v3, p0, v4}, LX/0xxL;->LJIIJ(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS30S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AObjectS30S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0y5G;

    iget-object v1, p0, LY/AObjectS30S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lp7/o;

    iget-wide v4, p0, LY/AObjectS30S0200100_26_I1;->j2:J

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, LX/0y5G;->LIZJ:LX/0R1w;

    iput-object p1, v0, LX/0R1w;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0y5G;->LIZJ:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v3, LX/1ILC;

    invoke-direct {v3}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1ILC;->LJIIL(JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS30S0200100_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS30S0200100_26_I1;

    invoke-static {v0, p1}, LY/AObjectS30S0200100_26_I1;->invoke$0(LY/AObjectS30S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS30S0200100_26_I1;

    invoke-static {v0, p1}, LY/AObjectS30S0200100_26_I1;->invoke$1(LY/AObjectS30S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
