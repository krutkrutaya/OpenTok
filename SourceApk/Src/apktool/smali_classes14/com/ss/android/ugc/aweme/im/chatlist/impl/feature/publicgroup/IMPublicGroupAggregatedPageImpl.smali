.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/IMPublicGroupAggregatedPageImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;)V
    .locals 24

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move/from16 v3, p1

    if-nez v3, :cond_1

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v16, LX/0mEt;->LL:LX/0mEt;

    new-instance v6, LX/0BoB;

    const/16 v14, 0x7f

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    const/16 v19, -0x1

    new-instance v20, Landroid/os/Bundle;

    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v10, v10}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v17, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/ui/PublicGroupAggregatedFragment;

    move-object/from16 v18, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    const/4 v6, 0x1

    :cond_0
    const-string v4, "notification_page"

    :goto_0
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, v10}, LX/0LMz;->LJI(Z)LX/0MR0;

    move-result-object v0

    iget-object v0, v0, LX/0MR0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_cnt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v2

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "ttsocial_dm_community_groups_page_enter"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open public group aggregated page, enterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openBySaf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v6, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/ui/PublicGroupAggregatedActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/ui/PublicGroupAggregatedActivity;

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-ne v3, v2, :cond_2

    const-string v1, "activity_translation_type"

    const/16 v0, 0x8

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_4

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/ui/PublicGroupAggregatedActivity;

    if-nez v0, :cond_3

    const/high16 v0, 0x20000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZiFshutcVkhk88jqXNqNPy49A8EzLcw2ZCacwy5PTebvIR6STp+Jl+S7juzEgkaMSFqur/i2g6i3akqfVhxm92QsuUQ+FUB69CE/AGeG6FKFUMJ9nMD5v3oez46uaxb9DZaWA/wrrkcSdvif+kc+M9ZULfCVkoIA97X0HpLaWRv9H7PQ+EfsfXRHucVZAFrWBGEUq5buW1bKYm/V2mVTs/LLJhTZYF5f79FYuoAgNVRAAd0IqlOKq4P5E6b7nr2IKuw2QLtkKQUZj8xh01dgjiJhQf4AwRBIEzSV0Ae0Iq0ymdrBs5VZejQ5Ioc9LGdWz3cZn8UnjPfKHiyhjod8F3fW4nzi1VpW/cCcSQoJNRVXZOIziPNe4sXTZbD0/NHMgPu0tN0D5F75s/kw=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    if-ne v3, v2, :cond_0

    const-string v4, "chat"

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1
.end method
