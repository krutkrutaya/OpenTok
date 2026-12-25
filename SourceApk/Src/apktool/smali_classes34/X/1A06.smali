.class public final LX/1A06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A06;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A06;

    invoke-direct {v0}, LX/1A06;-><init>()V

    sput-object v0, LX/1A06;->LIZ:LX/1A06;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;)LX/1A0K;
    .locals 4

    const-string v3, ""

    if-eqz p0, :cond_0

    const-string v0, "enter_from"

    invoke-static {p0, v0}, LX/1A06;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-eqz p0, :cond_2

    :cond_1
    const-string v0, "enter_method"

    invoke-static {p0, v0}, LX/1A06;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Landroid/net/Uri;I)V

    invoke-static {v2, v3, v1}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->sendMessageMobParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->mobParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1
.end method

.method public static LIZJ(Ljava/lang/Integer;)LX/1A0A;
    .locals 2

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1A0A;->SEND_TYPE_USER_VOICE:LX/1A0A;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xca

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1A0A;->SEND_TYPE_RECOMMEND_WORD:LX/1A0A;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcb

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1A0A;->SEND_TYPE_HIGHLIGHT_WORD:LX/1A0A;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcc

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1A0A;->SEND_TYPE_ROUND0_RECOMMEND_WORD:LX/1A0A;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1A0A;->SEND_TYPE_KEYBOARD_INPUT:LX/1A0A;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xce

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1A0A;->SEND_TYPE_IMAGE_QA:LX/1A0A;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1A0A;->SEND_TYPE_FEED_BAR_INPUT:LX/1A0A;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd5

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1A0A;->SEND_TYPE_SEARCH_ASK_TAKO_CARD:LX/1A0A;

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd6

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1A0A;->SEND_TYPE_COMMENT_TOP_WORD:LX/1A0A;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd7

    if-ne v1, v0, :cond_9

    sget-object v0, LX/1A0A;->SEND_TYPE_ENTITY_WORD:LX/1A0A;

    return-object v0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd8

    if-ne v1, v0, :cond_a

    sget-object v0, LX/1A0A;->SEND_TYPE_ENTITY_SUG:LX/1A0A;

    return-object v0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd9

    if-ne v1, v0, :cond_b

    sget-object v0, LX/1A0A;->SEND_TYPE_SEARCH_SUG:LX/1A0A;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xda

    if-ne v1, v0, :cond_c

    sget-object v0, LX/1A0A;->SEND_TYPE_EXPERIENCE_DECISION_SUG:LX/1A0A;

    return-object v0

    :cond_c
    sget-object v0, LX/1A0A;->SEND_TYPE_UNKNOWN:LX/1A0A;

    return-object v0
.end method

.method public static LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static LJ(Landroid/net/Uri;Landroid/os/Bundle;)Landroid/net/Uri;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static LJFF(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 13

    const/4 v0, 0x0

    move-object v1, p1

    if-eqz v1, :cond_11

    move-object v10, p0

    if-eqz v10, :cond_11

    move-object v0, p2

    invoke-static {v1, v0}, LX/1A06;->LJ(Landroid/net/Uri;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    const-string v0, "bot_id"

    invoke-static {v4, v0}, LX/1A06;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-static {v4}, LX/1A06;->LIZ(Landroid/net/Uri;)LX/1A0K;

    move-result-object p0

    if-eqz v4, :cond_6

    const-string v0, "from_share_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/08rP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_3
    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "tako"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/host"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_6
    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    if-nez v6, :cond_8

    sget-object v1, LX/13V0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/13Uy;->LL:LX/13Uy;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, p0, LX/1A0K;->LJIILL:Ljava/lang/String;

    iget-object v1, p0, LX/1A0K;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Br1;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    move-object v1, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v9, v5

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/19zz;->LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->firstRoundSugSource:Ljava/lang/String;

    :cond_9
    const-string v0, "csi_middle_page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Cqw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-nez v1, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->setInspirationSessionId(Ljava/lang/String;)V

    :cond_c
    iput-object v1, p0, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    invoke-static {}, LX/1A2R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {p0, v10}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    return v3

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance p2, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x39

    invoke-direct {p2, v4, v10, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Landroid/net/Uri;Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-static/range {v10 .. v15}, LX/1A05;->LIZ(Landroid/content/Context;JLX/1A0K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return v3

    :cond_f
    invoke-static {}, LX/1A2R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/1A0K;->LJIILL:Ljava/lang/String;

    const-string v0, "ecom_pdp_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {p0, v10}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    return v3

    :cond_11
    return v0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJII(Ljava/lang/String;LX/1A0C;)LX/1A0C;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object p1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :cond_1
    return-object p1

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_3
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/1A0C;->NINE_SPLIT_SCREEN:LX/1A0C;

    return-object p1

    :cond_2
    sget-object p1, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIIIIZZ(LX/19zz;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;
    .locals 97

    move-object/from16 v2, p0

    iget-object v5, v2, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1SummaryJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    invoke-static {v4}, LX/19zQ;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setTop1SummaryJson(Ljava/lang/String;)V

    invoke-static {}, LX/19oQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->serializedFusionCardRenderData:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->fusionCardRenderData:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->mobParams:Ljava/util/Map;

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->copy(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setTop1RenderPayload(Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;)V

    :cond_2
    iget-object v0, v2, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->isProductEntry()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->ecomProductIdList:Ljava/util/List;

    :goto_0
    iget-object v5, v2, LX/19zz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->duplicatePolicyToken:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->duplicateEnterId:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->forceAutoSend:Z

    invoke-virtual {v5, v3, v1, v0, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/19zz;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/19zz;->LIZIZ()Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v2, LX/19zz;->LIZ:J

    iget-object v14, v2, LX/19zz;->LIZIZ:Ljava/lang/String;

    iget-boolean v13, v2, LX/19zz;->LIZLLL:Z

    iget-object v12, v2, LX/19zz;->LJ:Ljava/lang/String;

    iget-object v11, v2, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-object v10, v2, LX/19zz;->LJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    iget-object v9, v2, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    iget-object v8, v2, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    iget-object v7, v2, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    iget-object v6, v2, LX/19zz;->LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    iget-object v5, v2, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    iget-object v3, v2, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    iget-object v2, v2, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const-wide/16 v53, 0x0

    const/16 v94, -0x4

    const v95, -0x10103

    const/16 v96, 0x1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-wide/from16 v55, v53

    move-object/from16 v57, v19

    move-object/from16 v58, v14

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v11

    move/from16 v67, v18

    move/from16 v68, v18

    move/from16 v69, v18

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move/from16 v75, v18

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v78, v19

    move-object/from16 v79, v19

    move-object/from16 v80, v19

    move-object/from16 v81, v19

    move-object/from16 v82, v19

    move-object/from16 v83, v2

    move-object/from16 v84, v10

    move-object/from16 v85, v9

    move-object/from16 v86, v8

    move-object/from16 v87, v7

    move-object/from16 v88, v6

    move-object/from16 v89, v5

    move-object/from16 v90, v3

    move-object/from16 v91, v4

    move/from16 v92, v13

    move-object/from16 v93, v12

    move-object/from16 p0, v19

    invoke-direct/range {v15 .. v97}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    :cond_4
    if-eqz v6, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v1, v0, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    goto/16 :goto_1

    :cond_5
    move-object v6, v4

    goto/16 :goto_0
.end method
