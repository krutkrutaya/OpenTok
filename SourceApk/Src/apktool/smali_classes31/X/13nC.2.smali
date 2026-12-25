.class public final LX/13nC;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/07k3;LX/05Kr;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/07k3;ILcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/13nC;->LLJJIJI:LX/07k3;

    iput-object p2, p0, LX/13nC;->LLJJIJIIJIL:LX/05Kr;

    iput-object p3, p0, LX/13nC;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput-object p4, p0, LX/13nC;->LLJJJ:LX/07k3;

    iput p5, p0, LX/13nC;->LLJJJIL:I

    iput-object p6, p0, LX/13nC;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;

    iput-object p7, p0, LX/13nC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/13nC;->LLJJJJLIIL:Landroid/content/Context;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x3

    const-string v3, "[onDestroy] begin, isSubscriptionUser()="

    const-string v6, "SubscriptionUtils"

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13o6;->LJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13o6;->LJ()Z

    move-result v0

    const-string v5, ""

    const-string v4, "enter_from_card_style"

    const-string v3, "enter_from"

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/13nC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/13nC;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Oa3()V

    :cond_2
    iget-object v0, p0, LX/13nC;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Pa3()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/13nC;->LLJJJJLIIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->_pnsPageId:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/14Yi;->LJI(Landroid/app/Activity;ILX/0CTG;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/13nC;->LLJJJ:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/13nC;->LLJJJ:LX/07k3;

    iget-wide v6, v2, LX/07k3;->element:J

    sub-long/2addr v0, v6

    const-string v2, "stay_time"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget v0, p0, LX/13nC;->LLJJJIL:I

    invoke-virtual {v8, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/13nC;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cardStyleId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttplus_mid_page_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onDestroy] delete aweme"

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v7, v6, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    new-instance v7, LX/07Yr;

    iget-object v6, p0, LX/13nC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "ttplus_card_subscribe"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v7, v1, v0, v2, v6}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_a
    invoke-static {v6, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "click_value"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/13nC;->LLJJJIL:I

    invoke-virtual {v2, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/13nC;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cardStyleId:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v5

    :cond_d
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttplus_mid_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13o6;->LJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v1, p0, LX/13nC;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/13nC;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v2, :cond_0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Ma3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/13nC;->LLJJJ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/13nC;->LLJJJ:LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    iget-object v0, p0, LX/13nC;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget v0, p0, LX/13nC;->LLJJJIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "loading_time"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/13nC;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cardStyleId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_card_style"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttplus_mid_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/13nC;->LLJJIJI:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method
