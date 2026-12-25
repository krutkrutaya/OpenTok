.class public final LX/1MWe;
.super LX/0mFY;
.source "SourceFile"

# interfaces
.implements LX/1MWg;


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:LX/1Mey;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iput-object p2, p0, LX/1MWe;->LLJJJ:LX/1Mey;

    iget-object v1, p1, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f11aa2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/1MWh;)V
    .locals 12

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v8, "group_id"

    invoke-virtual {v9, v8, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v7, "author_id"

    invoke-virtual {v9, v7, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v9, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/1MWh;->LIZ:Ljava/lang/String;

    const-string v0, "reason_id"

    invoke-virtual {v9, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/1MWh;->LIZIZ:Ljava/lang/String;

    const-string v0, "reason_text"

    invoke-virtual {v9, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "music_id"

    invoke-virtual {v9, v6, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v2, "long_press"

    invoke-virtual {v9, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "click_method"

    const-string v0, "button"

    invoke-virtual {v9, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "block_videos"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v8, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v7, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/1MWh;->LIZ:Ljava/lang/String;

    const-string v0, "submit_item"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_creater_and_sound_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/1MVt;

    invoke-direct {v4}, LX/1MVt;-><init>()V

    iget-object v1, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v1, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, LX/1MVt;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJJI:Ljava/lang/String;

    iput-object v2, v4, LX/1MVt;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVt;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "from_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v4, LX/1MVt;->LJL:I

    :cond_1
    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v4, LX/08Sg;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object v0, v3

    goto/16 :goto_3

    :cond_3
    move-object v0, v3

    goto/16 :goto_2

    :cond_4
    move-object v0, v3

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0JMx;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_8

    move-object v2, v7

    :cond_8
    const/4 v3, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v6, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v1}, LX/0Eu6;->LIZ(LX/0JMx;)V

    new-instance v6, LX/0JMx;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const/4 v8, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v11, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v6}, LX/0Eu6;->LIZ(LX/0JMx;)V

    :cond_a
    new-instance v3, LX/1MWf;

    invoke-direct {v3}, LX/1MWf;-><init>()V

    new-instance v0, LX/0fiM;

    invoke-direct {v0}, LX/0fiM;-><init>()V

    invoke-virtual {v3, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object p0, v3, LX/07W2;->LLJJIJI:LX/04eV;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p2, LX/1MWh;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1MWe;->LLJJJ:LX/1Mey;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Mey;->dismiss()V

    :cond_b
    return-void
.end method

.method public final QG1()V
    .locals 0

    return-void
.end method

.method public final kR()V
    .locals 14

    iget-object v0, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "not_interested"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    const v4, 0x7f11aa31

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v2, v2, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0cyQ;

    invoke-direct {v2, v3}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    new-instance v4, LX/07Yr;

    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v3, v2, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v2, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v4, v2, v0, v1, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    iget-object v3, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v2, v3, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    sget v2, LX/1LWM;->LIZ:I

    iget-object v2, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/1LWM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v8, :cond_1

    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v9, v2, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    iget-object v10, v2, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v2, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v2, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v3, v2, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v2, "action_orientation"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v4, Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0QsQ;->VERTICAL:LX/0QsQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    new-instance v4, LX/07Yr;

    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v3, v2, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v2, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v4, v2, v0, v1, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-class v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/1MWe;->LLJJIJIL:LX/1Uxi;

    iget-object v5, v2, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    iget-object v4, v2, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v2, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v2, LX/1Uxi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/05XK;

    invoke-direct {v2, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
