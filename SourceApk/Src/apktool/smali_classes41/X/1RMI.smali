.class public final LX/1RMI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RLG;


# instance fields
.field public final synthetic LIZ:LX/1RML;


# direct methods
.method public constructor <init>(LX/1RML;)V
    .locals 0

    iput-object p1, p0, LX/1RMI;->LIZ:LX/1RML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v5

    :goto_0
    instance-of v1, v7, LX/0Mqq;

    const/4 v0, 0x0

    const-string v12, ""

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-eqz v1, :cond_6

    sget-object v1, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJJI()LX/0RLG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0RLG;->LJIIIZ(Z)V

    :catch_0
    :catchall_0
    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/1RMI;->LIZ:LX/1RML;

    invoke-virtual {v2, v0}, LX/1RML;->LJ(Z)V

    iget-object v0, v2, LX/1RML;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iput-boolean v3, v2, LX/1RML;->LLJJJJ:Z

    iput-boolean v3, v2, LX/1RML;->LLJLILLLLZIIL:Z

    sget-object v0, LX/1BDc;->SHOW_SUCCEEDED:LX/1BDc;

    iput-object v0, v2, LX/1RML;->LLJJJJJIL:LX/1BDc;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/0GNz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1Ays;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1Ays;->LJ(Z)V

    invoke-interface {v0}, LX/1Ays;->LIZLLL()V

    :cond_3
    invoke-virtual {v2}, LX/1RML;->LJIILJJIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1RML;->LLJL:J

    iget-boolean v0, v2, LX/1RML;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_4
    invoke-virtual {v2, v4, v12, v3}, LX/1RML;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    instance-of v1, v7, LX/0Mqp;

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/1RMI;->LIZ:LX/1RML;

    iget-object v1, v1, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1RMd;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    invoke-virtual {v1}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_7
    sget-object v1, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v1}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0GNr;->LJJI()LX/0RLG;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, LX/0RLG;->LJIIIZ(Z)V

    :cond_8
    :goto_2
    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-interface {v0}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1RMI;->LIZ:LX/1RML;

    iget-object v0, v0, LX/1RML;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "search_ad_above_anole_full_screen_view_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_9
    iget-object v1, v2, LX/1RMI;->LIZ:LX/1RML;

    iput-boolean v0, v1, LX/1RML;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1RMQ;->LJIIIZ()V

    goto :goto_2

    :cond_a
    instance-of v1, v7, LX/0OLt;

    if-eqz v1, :cond_10

    sget-object v1, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/1RMI;->LIZ:LX/1RML;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/1RMI;->LIZ:LX/1RML;

    check-cast v7, LX/0OLt;

    iget-object v3, v7, LX/0OLt;->LIZ:Ljava/lang/String;

    iput-boolean v0, v5, LX/1RML;->LLJLILLLLZIIL:Z

    sget-object v1, LX/1BDc;->SHOW_FAILED:LX/1BDc;

    iput-object v1, v5, LX/1RML;->LLJJJJJIL:LX/1BDc;

    invoke-virtual {v5}, LX/1RML;->LJIIL()V

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v1}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v5, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v4, v1}, LX/0GNz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1Ays;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/1Ays;->LJ(Z)V

    invoke-interface {v1}, LX/1Ays;->LIZLLL()V

    :cond_b
    invoke-virtual {v5}, LX/1RML;->LJIIIZ()LX/1RMQ;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/1RMQ;->LJII()V

    :cond_c
    iget-object v1, v5, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_d
    if-eqz v3, :cond_e

    move-object v12, v3

    :cond_e
    invoke-virtual {v5, v4, v12, v0}, LX/1RML;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)V

    return-void

    :cond_f
    move-object v1, v4

    goto :goto_3

    :cond_10
    instance-of v1, v7, LX/0MsP;

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/1RMI;->LIZ:LX/1RML;

    check-cast v7, LX/0MsP;

    iget-object v6, v1, LX/1RML;->LLJLL:LX/1RMK;

    iget-object v5, v6, LX/1RMK;->LJIIIIZZ:LX/1RMJ;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/1RMJ;->LIZ:Ljava/lang/Object;

    iget-object v1, v6, LX/1RMK;->LJII:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v5, LX/1RMJ;->LIZIZ:LX/0CfZ;

    if-ne v1, v8, :cond_0

    iput-object v4, v6, LX/1RMK;->LJIIIIZZ:LX/1RMJ;

    iput-object v4, v6, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v0, v6, LX/1RMK;->LJIIIZ:Z

    iget v0, v7, LX/0MsP;->LIZ:I

    if-eq v0, v3, :cond_23

    iput-object v4, v6, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    iget-object v0, v6, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    instance-of v1, v7, LX/0MsQ;

    if-eqz v1, :cond_0

    check-cast v7, LX/0MsQ;

    iget-object v8, v7, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v1, v8, LX/0MpV;

    if-eqz v1, :cond_20

    iget-object v5, v2, LX/1RMI;->LIZ:LX/1RML;

    check-cast v8, LX/0MpV;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LX/0MpV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v6, "tag"

    const-string v7, "refer"

    sparse-switch v1, :sswitch_data_0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unHandle Anole common JSB payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v1, "registerUserFollowStatusChange"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, LX/1RML;->LLJJLIIIJLLLLLLLZ:LX/1RMG;

    if-nez v1, :cond_13

    new-instance v4, LX/1RMG;

    iget-object v2, v5, LX/1RML;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/1RML;->LLJJIJI:LX/1RMd;

    invoke-direct {v4, v2, v1}, LX/1RMG;-><init>(Landroid/view/View;LX/1RMd;)V

    iput-object v4, v5, LX/1RML;->LLJJLIIIJLLLLLLLZ:LX/1RMG;

    :cond_13
    iget-object v4, v5, LX/1RML;->LLJJLIIIJLLLLLLLZ:LX/1RMG;

    if-eqz v4, :cond_0

    iget-object v5, v8, LX/0MpV;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :sswitch_1
    const-string v2, "openLandPageWithJumpModel"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v4, v8, LX/0MpV;->LIZLLL:Ljava/lang/String;

    iget-object v8, v5, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :sswitch_2
    const-string v1, "new_production_launch"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, LX/1RML;->LLJJL:LX/1Ayg;

    instance-of v1, v1, LX/1Ayj;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/1RML;->LLJLL:LX/1RMK;

    iget-object v1, v5, LX/1RML;->LLJJJ:LX/1BCf;

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/1BCf;->LJII:LX/1BfN;

    iget-object v1, v1, LX/1BCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    :cond_14
    :goto_4
    iget-boolean v1, v2, LX/1RMK;->LJIIIZ:Z

    if-nez v1, :cond_0

    if-eqz v4, :cond_25

    iget-object v1, v2, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    return-void

    :cond_15
    move-object v5, v4

    goto :goto_4

    :sswitch_3
    const-string v1, "sendAdLogWrapper"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v8, LX/0MpV;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "label"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "searchAdCacheKey"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "extParam"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "ad_extra_data"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    :goto_5
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v6, "realtime_click"

    goto/16 :goto_9

    :cond_16
    move-object v9, v4

    move-object v12, v4

    goto :goto_5

    :goto_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "uid"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v5, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, v4, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v4, LX/1RMG;->LIZLLL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/1RMG;->LIZJ:Z

    if-nez v0, :cond_17

    iput-boolean v3, v4, LX/1RMG;->LIZJ:Z

    iget-object v0, v4, LX/1RMG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_17

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    iget-object v0, v4, LX/1RMG;->LJFF:LY/AObserverS205S0100000_39_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "jump_model"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "clickFrom"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "routerScene"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v1}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1, v2}, LX/0GNr;->LJJIIJZLJL(Ljava/lang/String;)LX/1BK8;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RNb;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_18
    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v10, v8, v11}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v5

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v5, v9, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    invoke-static {v4}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    invoke-static {v4}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRollType()I

    move-result v1

    if-eq v1, v3, :cond_1b

    const/4 v2, 0x1

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    :goto_b
    sget-object v1, LX/08z0;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v12, :cond_1c

    if-eqz v7, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {v5, v11}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_1c
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v2, "coupon_info"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIncentiveInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v0

    move v13, v0

    move v14, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v4, v1, v9, v10}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAdProfileContainerService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v5, v1}, LX/05hD;->LIZ(Ljava/util/Map;)V

    const-string v0, "click"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1f

    const-string v1, "is_from_jsb"

    const-string v0, "1"

    invoke-virtual {v5, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v5}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_20
    instance-of v0, v8, LX/1RKA;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1RMI;->LIZ:LX/1RML;

    check-cast v8, LX/1RKA;

    iget v0, v8, LX/1RKA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RML;->LLJLIL:Ljava/lang/Integer;

    return-void

    :cond_21
    move-object v5, v4

    goto/16 :goto_0

    :cond_22
    return-void

    :cond_23
    iget-object v0, v6, LX/1RMK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_c
    move-object v12, v0

    :cond_24
    :try_start_3
    sget-object v6, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v7, v5, LX/1RML;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual/range {v6 .. v13}, LX/0EaC;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-static {v2}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_25
    if-eqz v5, :cond_29

    iget-object v1, v5, LX/1BfN;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v2, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    iget-wide v6, v5, LX/1BfN;->LJIIIIZZ:J

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_26

    return-void

    :cond_26
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v3, v2, LX/1RMK;->LJIIIZ:Z

    iget-object v1, v2, LX/1RMK;->LJI:LX/03Bu;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_27
    :try_start_4
    iget-object v1, v2, LX/1RMK;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RMS;

    iget-object v6, v1, LX/1RMS;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;

    iget-object v7, v5, LX/1BfN;->LIZ:Ljava/lang/String;

    iget-object v8, v5, LX/1BfN;->LIZIZ:Ljava/lang/Long;

    iget-object v9, v5, LX/1BfN;->LIZJ:Ljava/lang/String;

    iget-object v10, v5, LX/1BfN;->LIZLLL:Ljava/lang/String;

    iget-object v11, v5, LX/1BfN;->LJ:Ljava/lang/String;

    iget-object v12, v5, LX/1BfN;->LJFF:Ljava/lang/String;

    iget-object v13, v5, LX/1BfN;->LJI:Ljava/lang/String;

    iget-object v14, v5, LX/1BfN;->LJII:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-wide v15, v5, LX/1BfN;->LJIIIIZZ:J

    invoke-interface/range {v6 .. v16}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshApi;->getBrandZoneCard(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;J)LX/03D3;

    move-result-object v3

    sget-object v1, LX/1RMP;->LL:LX/1RMP;

    invoke-virtual {v3, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    const-wide/16 v5, 0x2

    invoke-virtual {v1, v5, v6}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    new-instance v5, LY/AfS127S0200000_39_I1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v1, 0x2

    invoke-direct {v5, v2, v4, v1}, LY/AfS127S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LY/AfS127S0200000_39_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v2, v4, v1}, LY/AfS127S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_d

    :catchall_3
    move-exception v1

    :goto_d
    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_28

    check-cast v3, LX/03Bu;

    iput-object v3, v2, LX/1RMK;->LJI:LX/03Bu;

    return-void

    :cond_28
    const/4 v1, 0x0

    iput-object v1, v2, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v0, v2, LX/1RMK;->LJIIIZ:Z

    iget-object v0, v2, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_29
    iget-object v0, v2, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ed585bf -> :sswitch_0
        -0x3524a3af -> :sswitch_1
        0x3801091a -> :sswitch_2
        0x7b6874da -> :sswitch_3
    .end sparse-switch
.end method
