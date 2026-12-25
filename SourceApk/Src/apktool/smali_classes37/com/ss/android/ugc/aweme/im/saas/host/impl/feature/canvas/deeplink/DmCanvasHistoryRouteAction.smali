.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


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
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0OWS;->LIZ:LX/0OWS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[HistoryDeepLink] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiCanvasTask"

    invoke-static {v0, v1}, LX/0OWS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    if-eqz p1, :cond_10

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_0
    move-object/from16 v4, p2

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v3, v26

    :cond_0
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open ignored: bad url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v2, "cid"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    move-object/from16 v5, v26

    :cond_2
    if-eqz v5, :cond_f

    const-string v4, "enter_from"

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_1
    new-instance v18, LX/1I73;

    new-instance v4, LX/0w5I;

    const-string v2, "im.conversation"

    invoke-direct {v4, v2, v5}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v3, LX/1ICj;

    const-string v5, "canvas_history_deeplink"

    const/4 v2, 0x2

    invoke-direct {v3, v5, v6, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v11, 0x0

    new-instance v8, LX/1IC1;

    sget-object v9, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    const-string v10, ""

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xfc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v24, 0x8

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v24}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/1I7g;->LIZIZ(LX/1I73;)LX/1I7i;

    move-result-object v2

    instance-of v2, v2, LX/1I7j;

    if-nez v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    instance-of v3, v4, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :goto_2
    if-nez v2, :cond_c

    const-string v0, "open ignored: missing host lifecycle owner"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    if-nez v4, :cond_b

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v0, LX/038D;

    if-nez v2, :cond_9

    :cond_7
    :goto_3
    if-eqz v7, :cond_a

    move-object v2, v0

    goto :goto_2

    :cond_8
    instance-of v2, v0, LX/038D;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v2, v26

    goto :goto_2

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_e

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_4
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v26

    :cond_d
    sget-object v3, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v5, LX/1I7l;

    sget-object v19, LX/1I7v;->LIZ:LX/1I7v;

    const-wide/16 v23, 0x0

    const/16 v25, 0x7c

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    iget-object v4, v5, LX/1I7l;->LIZ:LX/1I73;

    invoke-static {v4}, LX/0OSe;->LIZIZ(LX/1I73;)I

    move-result v4

    invoke-static {v5, v4}, LX/0OSe;->LIZJ(LX/1I7l;I)LX/1I7l;

    move-result-object v5

    new-instance v4, LX/1I8q;

    new-instance v25, LX/1IGy;

    invoke-direct/range {v25 .. v25}, LX/1IGy;-><init>()V

    const/16 v29, 0x30

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v28, v15

    invoke-direct/range {v22 .. v29}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x48

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;I)V

    invoke-virtual {v3, v5, v4, v2}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    move-object/from16 v4, v26

    goto :goto_4

    :cond_f
    const-string v0, "open ignored: missing cid"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const-string v0, "open ignored: no activity"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/canvas/deeplink/DmCanvasHistoryRouteAction;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
