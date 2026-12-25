.class public final Lcom/bytedance/touchpoint/serviceimp/TouchPointModuleServiceImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/1DS5;

    invoke-direct {v0}, LX/1DS5;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0MJl;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/net/Uri;)Z
    .locals 1

    sget-object v0, LX/0H7y;->LIZIZ:LX/0H7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0H7y;->LJIIJJI(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    new-instance v0, LX/1EF2;

    invoke-direct {v0}, LX/1EF2;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    :try_start_0
    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    new-instance v0, LX/0H9C;

    invoke-direct {v0}, LX/0H9C;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V
    .locals 1

    new-instance v0, LX/1DSX;

    invoke-direct {v0, p1}, LX/1DSX;-><init>(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V
    .locals 1

    new-instance v0, LX/1DSY;

    invoke-direct {v0, p1}, LX/1DSY;-><init>(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1DSL;

    invoke-direct {v0, p1, p2}, LX/1DSL;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/1DSZ;

    invoke-direct {v1, p1}, LX/1DSZ;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    new-instance v0, LX/1Beg;

    invoke-direct {v0}, LX/1Beg;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    :try_start_0
    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DSg;

    invoke-direct {v0, p1}, LX/1DSg;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    new-instance v0, LX/0JOy;

    invoke-direct {v0}, LX/0JOy;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(IILjava/lang/String;ZZZ)V
    .locals 7

    new-instance v0, LX/1DS4;

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/1DS4;-><init>(IILjava/lang/String;ZZZ)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0Cy4;->LIZIZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    sget-boolean v0, LX/0GFe;->LIZ:Z

    return v0
.end method

.method public final LJIJI(Landroid/net/Uri;)Z
    .locals 1

    invoke-static {p1}, LX/1Dq0;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;LX/1Dpz;)V
    .locals 1

    new-instance v0, LX/1Dpo;

    invoke-direct {v0, p1, p2}, LX/1Dpo;-><init>(Ljava/lang/String;LX/1Dpz;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;LX/0v2W;)V
    .locals 8

    new-instance v0, LX/1aDy;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1aDy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;LX/0v2W;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIL()V
    .locals 1

    new-instance v0, LX/1DUW;

    invoke-direct {v0}, LX/1DUW;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V
    .locals 1

    new-instance v0, LX/1DRg;

    invoke-direct {v0, p1}, LX/1DRg;-><init>(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI()V
    .locals 1

    new-instance v0, LX/1DUa;

    invoke-direct {v0}, LX/1DUa;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/Integer;LX/0dVU;)V
    .locals 3

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    const v0, 0x3038e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    new-instance v1, LX/0Cyn;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, LX/0Cyn;-><init>(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DWP;

    invoke-direct {v0, p1}, LX/1DWP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 4

    sget-object v0, LX/0Yvy;->LIZ:LX/0Yvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1DQU;

    invoke-direct {v3, p2}, LX/1DQU;-><init>(Landroid/net/Uri;)V

    if-eqz p3, :cond_1

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    new-instance v1, LX/1DQn;

    invoke-direct {v1, v3}, LX/1DQn;-><init>(LX/1DQU;)V

    iget-object v0, v2, LX/09uh;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09uh;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1DQU;->run()V

    return-void
.end method

.method public final LJJIIJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 1

    new-instance v0, LX/1DXU;

    invoke-direct {v0, p1}, LX/1DXU;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/touchpoint/api/model/InAppPush;)V
    .locals 1

    new-instance v0, LX/1DS1;

    invoke-direct {v0, p1}, LX/1DS1;-><init>(Lcom/bytedance/touchpoint/api/model/InAppPush;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    new-instance v0, LX/0GK9;

    invoke-direct {v0}, LX/0GK9;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZI(Z)V
    .locals 1

    new-instance v0, LX/0N3A;

    invoke-direct {v0, p1}, LX/0N3A;-><init>(Z)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJ(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 1

    new-instance v0, LX/1DSQ;

    invoke-direct {v0, p1}, LX/1DSQ;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI(IIIIJLjava/lang/String;)V
    .locals 8

    new-instance v0, LX/0GMc;

    move-object v7, p7

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v7}, LX/0GMc;-><init>(IIIIJLjava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;ILjava/lang/String;LX/12YT;)V
    .locals 14

    const-string v0, "feed"

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x0

    move-object/from16 v12, p3

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v6, "appsflyer_deep_link"

    const/4 v2, 0x0

    const-string v4, ""

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "support_link"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v1, v4, v6}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_1
    const-string v0, "invite_code"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/0E41;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/1DUZ;

    invoke-direct {v0, v5, v5, v4, v4}, LX/1DUZ;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/12YT;->LIZ(LX/1DUZ;)V

    return-void

    :cond_4
    :goto_2
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v2

    :cond_5
    if-nez v8, :cond_6

    if-nez v2, :cond_8

    :cond_6
    invoke-virtual {v1, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Vh;->LJII()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v0, LX/1DUZ;

    invoke-direct {v0, v5, v5, v4, v4}, LX/1DUZ;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/12YT;->LIZ(LX/1DUZ;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/0E41;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v4

    :cond_a
    sget-object v0, LX/0858;->LIZ:LX/0858;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0858;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08HK;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/1DV4;

    new-instance v13, LX/1DUX;

    invoke-direct {v13, v3}, LX/1DUX;-><init>(LX/12YT;)V

    move/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/1DV4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1DUX;)V

    new-instance v1, LX/1DV1;

    sget-object v0, LX/1EvH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v2, v8, v0}, LX/1DV1;-><init>(Landroid/app/Activity;LX/1DV4;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08HK;->LIZ:J

    return-void
.end method

.method public final LJJIJIL(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1Dq0;->LIZ(Landroid/content/Context;Landroid/net/Uri;Z)V

    return-void
.end method

.method public final reportDiversion(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dyz;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0dyz;-><init>(Ljava/util/HashMap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
