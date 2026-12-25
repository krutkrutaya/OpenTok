.class public final LX/15CA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/step/deeplink/DeeplinkComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const-class v4, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x0

    move v6, v3

    move v7, v3

    move-object v9, v2

    move v5, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v12, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJZZI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_1

    new-instance v2, Landroid/content/Intent;

    sget-object v1, LX/15Gc;->LIZIZ:LX/15Gc;

    const-string v0, "DeeplinkComponent"

    invoke-virtual {v1, v0}, LX/15Gc;->LJFF(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    new-instance v2, Landroid/content/Intent;

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0}, LX/15Gc;->LJII()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x0

    :goto_0
    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v9, LX/07eK;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/Random;

    const-wide/16 v0, 0x3e8

    invoke-direct {v7, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "random"

    invoke-virtual {v9, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v14, "new_user_journey"

    invoke-virtual {v2, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v13, "inner_from"

    invoke-virtual {v2, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "saf_scene"

    const-string v9, "saf_nuj_second"

    invoke-virtual {v2, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "pre_create_main"

    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "from_task"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_b

    new-instance v6, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpG2/ayDLBWTINC+BWmG8c6i2CpOMsP0q/EJaCJVYFjq9zNVdtyLxMeSs0FxHfXDtHL7Lr33M45evse3Ns0dZlQxvOD42dxAviNhHCqUJswiRpnJ1YpOFV6hJ+HLoF7hTLtmi1XW1Dc2gOPgCaQ9Fhay8v/YjOd+otrX/UTUCKG/YQr/5cL9OOuPJ9Wj2/W+fr"

    invoke-direct {v6, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v5, v6}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance v6, Lcom/ss/android/ugc/aweme/journey/events/ExitDeeplinkEvent;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/journey/events/ExitDeeplinkEvent;-><init>()V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v5

    :cond_6
    const-string v0, "deeplink_uri"

    invoke-virtual {v6, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "is_from_task"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "ugdp_id"

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    invoke-virtual {v6, v0, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AcI;->LJIIIZ()V

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "deep_link_nuj_output"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "b2993"

    invoke-static {v0, v8}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v15

    const/16 v8, 0x3e

    const-string v0, "nuj_deeplink"

    invoke-static {v0, v15, v8}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v0, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-virtual {v0}, LX/080L;->LJIIIIZZ()V

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v16, 0xe

    const/4 v11, 0x0

    move v14, v3

    move v15, v3

    move-object/from16 p0, v11

    move v13, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZ(Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/15CB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    move v14, v3

    move v15, v3

    move-object/from16 p0, v11

    move v13, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v8, :cond_4

    new-instance v9, LX/0C44;

    const/4 v10, 0x1

    const-string v12, "saf_nuj_second"

    new-instance v13, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v13, v5, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    const/16 p2, 0x1f2

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v9 .. v19}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v8, v5, v2, v6, v9}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v6

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v6, v5, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v6, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpG2/ayDLBWTINC+BWmG8c6i2CpOMsP0q/EJaCJVYFjq9VC2RMx5x/QDUJLDuwKxQ29ifqWgc5jfQtdILgQeepOJMGbzVa5ydfO9xnEZUDeBgSgA+RQGyDl+LoY0AhyAJOn6wSqUz+8b4MLn3sYH3YrYcpfIwHaHOm3awlzLbD81kswWCIsqujAoAzhJ0st0aMbqL1BSFpx2l1It7+kcNiivKlhcfOYGU8xETpa+8poWD/nHb0yNFW3WE3tYi2Pimd8cZubkKE5/WA0rCatUGHvXi9Abu5E9PfwO0JoDVArjZklxsRhFOTbqgFIY8/54JCyJIxqC+1CRzbVNbJZ1dqBpWIcV2FSQc="

    invoke-direct {v6, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0, v2, v5, v6}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    goto/16 :goto_1
.end method
