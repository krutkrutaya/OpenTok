.class public final LX/0EiD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07YW;
.implements LX/0EeX;
.implements LX/0Eed;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:LX/06r8;

.field public LJIILIIL:LX/0FPt;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public final LJIJ:LX/0FK4;

.field public final LJIJI:LX/0El4;

.field public LJIJJ:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

.field public LJIJJLI:Landroid/view/View;

.field public final LJIL:LX/0El5;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:J

.field public LJJIIJ:LX/1RCg;

.field public final LJJIIJZLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:LX/1DSw;

.field public final LJJIIZI:LX/02zH;

.field public LJJIJ:LX/0YPV;

.field public LJJIJIIJI:LX/0YPW;

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:LX/08dc;

.field public LJJIJLIJ:LX/0BOS;

.field public LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

.field public LJJIZ:LX/0BOU;

.field public LJJJ:Lorg/json/JSONObject;

.field public LJJJI:LX/0FH0;

.field public final LJJJIL:LX/02zH;

.field public final LJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0EiD;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0EiD;->LIZJ:Landroid/content/Context;

    new-instance v1, LX/0EiR;

    invoke-direct {v1}, LX/0EiR;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LIZLLL:LX/02zH;

    new-instance v1, LX/0Eiz;

    invoke-direct {v1}, LX/0Eiz;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJ:LX/02zH;

    new-instance v1, LX/0Ej4;

    invoke-direct {v1}, LX/0Ej4;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJFF:LX/02zH;

    new-instance v1, LX/0Eka;

    invoke-direct {v1}, LX/0Eka;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJI:LX/02zH;

    new-instance v1, LX/0Ekg;

    invoke-direct {v1}, LX/0Ekg;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJII:LX/02zH;

    new-instance v1, LX/0Eki;

    invoke-direct {v1}, LX/0Eki;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIIIIZZ:LX/02zH;

    new-instance v1, LX/0Ekm;

    invoke-direct {v1}, LX/0Ekm;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIIIZ:LX/02zH;

    new-instance v1, LX/0Ekq;

    invoke-direct {v1}, LX/0Ekq;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIIJ:LX/02zH;

    new-instance v1, LX/0Eks;

    invoke-direct {v1}, LX/0Eks;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIIJJI:LX/02zH;

    new-instance v1, LX/0Ekw;

    invoke-direct {v1, v0}, LX/0Ekw;-><init>(LX/0EiD;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIILL:LX/02zH;

    new-instance v1, LX/0El1;

    invoke-direct {v1}, LX/0El1;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJIILLIIL:LX/02zH;

    new-instance v1, LX/0El4;

    invoke-direct {v1, v0}, LX/0El4;-><init>(LX/0EiD;)V

    iput-object v1, v0, LX/0EiD;->LJIJI:LX/0El4;

    new-instance v1, LX/0El5;

    invoke-direct {v1}, LX/0El5;-><init>()V

    iput-object v1, v0, LX/0EiD;->LJIL:LX/0El5;

    const-wide/16 v1, 0x1

    iput-wide v1, v0, LX/0EiD;->LJJIII:J

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LX/0EiD;->LJJIIJZLJL:Ljava/util/Set;

    new-instance v1, LX/0ElD;

    invoke-direct {v1, v0}, LX/0ElD;-><init>(LX/0EiD;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJJIIZI:LX/02zH;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_7

    if-eqz v6, :cond_7

    new-instance v5, LX/0ElG;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    invoke-static {v8}, LX/086Z;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->generateTrackId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->generateAdLynxLogExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "aweme_log"

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "isAutoFillEnable"

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "enableAutofillV2"

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIJJI()Lcom/google/gson/n;

    move-result-object v2

    const-string v1, "autoFillInfo"

    invoke-virtual {v10, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {v8}, LX/05hS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v8, v2}, LX/0Ccl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v3

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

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

    if-eqz v2, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "adRedirectLiveJson"

    invoke-virtual {v10, v2, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LX/0EiD;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "adLiveJson"

    invoke-virtual {v10, v2, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v13, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v11, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-interface {v3, v10, v2}, LX/0H8j;->LJJLIIIJJIZ(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_4
    invoke-virtual {v0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0H9A;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RBJ;

    if-eqz v3, :cond_5

    iget-boolean v2, v4, LX/0H9A;->LJ:Z

    invoke-virtual {v3, v10, v2}, LX/1RBJ;->LIZJ(Lcom/google/gson/n;Z)V

    :cond_5
    iget-object v12, v0, LX/0EiD;->LIZIZ:Ljava/lang/String;

    const/16 v13, 0x20

    invoke-direct/range {v5 .. v13}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v6, LX/0H9B;

    iget-object v2, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0Ed3;->COIN_WIDGET:LX/0Ed3;

    invoke-virtual {v2}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createAnoleCoinCounterDelegate, containCoinWidget = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v8, LX/1DTb;

    invoke-direct {v8, v0}, LX/1DTb;-><init>(LX/0EiD;)V

    :goto_2
    const/16 v12, 0x1d

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    invoke-direct/range {v6 .. v12}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    iget-object v2, v0, LX/0EiD;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAnoleService;

    iget-object v2, v0, LX/0EiD;->LIZJ:Landroid/content/Context;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-interface/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v2

    iput-object v2, v0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    const-class v13, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/0EiD;->LIZJ:Landroid/content/Context;

    iget-object v1, v0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v5

    move-object v11, v0

    move-object v12, v6

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0Jin;

    move-result-object v1

    :cond_6
    iput-object v1, v0, LX/0EiD;->LJIJ:LX/0FK4;

    :cond_7
    new-instance v1, LX/0HAH;

    invoke-direct {v1, v0}, LX/0HAH;-><init>(LX/0EiD;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJJJIL:LX/02zH;

    new-instance v1, LX/0HAI;

    invoke-direct {v1, v0}, LX/0HAI;-><init>(LX/0EiD;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EiD;->LJJJJ:LX/02zH;

    return-void

    :cond_8
    move-object v8, v1

    goto :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_1
.end method

.method public static LJJJJIZL()LX/06Xa;
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Xa;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0EiD;->LJIJJLI:Landroid/view/View;

    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FK4;->LJIIJJI()V

    :cond_0
    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->unBind()V

    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FLq;->release()V

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string/jumbo v4, "unbind,aweme = "

    const-string v3, "FeedItemModuleImpl"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isGlobalEnableQuickAction()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "shopify_quick_preload_enable"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v5}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "quick_action_clear_failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0H9A;->LJI()V

    :cond_7
    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadResource aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0ElG;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    const/16 v9, 0x70

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EiD;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleService;->LIZJ(LX/0ElG;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 11

    iput-object p1, p0, LX/0EiD;->LJIJJLI:Landroid/view/View;

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0, p1}, LX/0El5;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FK4;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->bind()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isGlobalEnableQuickAction()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionPreloadList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "shopify_quick_preload_enable"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionPreloadList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v0, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "quick_action_preload_failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0H9A;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBJ;

    if-eqz v0, :cond_5

    iput-object p1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :try_start_1
    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {}, LX/0K6g;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->sampleRate:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_9

    cmpl-float v0, v1, v6

    if-lez v0, :cond_9

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_9

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    iget-object v1, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-nez v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/IFeedLayoutDetectorFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/IFeedLayoutDetectorFactory;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0EiD;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0YPa;

    invoke-direct {v1, p0}, LX/0YPa;-><init>(LX/0EiD;)V

    new-instance v0, LX/0YPZ;

    invoke-direct {v0, p0}, LX/0YPZ;-><init>(LX/0EiD;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/IFeedLayoutDetectorFactory;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0YPa;LX/0YPZ;)LX/0YPV;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v1, p1}, LX/0YPV;->q2(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0EiD;->LJIILJJIL:Z

    invoke-interface {v1, v0}, LX/0YPV;->LLJJJJ(Z)V

    :goto_5
    iput-object v1, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    goto :goto_4

    :cond_8
    move-object v1, v10

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    :cond_a
    :try_start_2
    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    invoke-static {}, LX/0K6g;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->sampleRate:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_b

    cmpl-float v0, v1, v6

    if-lez v0, :cond_b

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_b

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_b

    iget-object v4, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/08dc;->ka()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/IFeedReuseDetectorFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/IFeedReuseDetectorFactory;

    if-eqz v2, :cond_d

    new-instance v1, LX/0YPX;

    invoke-direct {v1, v4}, LX/0YPX;-><init>(LX/08dc;)V

    new-instance v0, LX/0YPY;

    invoke-direct {v0, v4}, LX/0YPY;-><init>(LX/08dc;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/IFeedReuseDetectorFactory;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0YPX;LX/0YPY;)LX/0YPW;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, p1}, LX/0YPW;->q2(Landroid/view/View;)Z

    iget-boolean v0, p0, LX/0EiD;->LJIILJJIL:Z

    invoke-interface {v1, v0}, LX/0YPW;->LLJJJJ(Z)Z

    move-object v10, v1

    :cond_d
    iput-object v10, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    :cond_e
    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[prerender] aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0FTX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/0FTX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[prerender] real execute aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0EiD;->LJJJJLL()V

    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FK4;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJ()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-virtual {p0}, LX/0EiD;->LJJJJZI()V

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJFF()V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/0Jod;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_1
    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FLq;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "releasePanel"

    const-string v2, "FeedItemModuleImpl"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-virtual {p0}, LX/0EiD;->LJJJJZI()V

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->clear()V

    :cond_0
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FK4;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->clear()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0EiD;->LJJIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0YPd;

    invoke-direct {v2, p0}, LX/0YPd;-><init>(LX/0EiD;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0EiD;->LJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EiD;->LJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 11

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0EiD;->LJIILJJIL:Z

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "onViewHolderSelected EventBus.getDefault().register"

    const-string v4, "FeedItemModuleImpl"

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJLIIIJJI()Z

    move-result v0

    iput-boolean v0, p0, LX/0EiD;->LJJIFFI:Z

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "bind, specWidgetShow is "

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EiD;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F4j;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0F4j;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_4
    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0EiD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->M61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    sget-object v2, LX/0DTN;->LIZ:LX/0DTN;

    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0DTN;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0EiD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FOS;

    iget-object v2, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "initial"

    iput-object v0, v10, LX/0FOS;->LIZ:Ljava/lang/String;

    const-string v0, "non_clicked"

    iput-object v0, v10, LX/0FOS;->LIZIZ:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, v10, LX/0FOS;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v10, LX/0FOS;->LJI:I

    iput-object v1, v10, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v10, LX/0FOS;->LJ:Landroid/content/Context;

    iput-object p0, v10, LX/0FOS;->LJFF:LX/0Eed;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getEnableAutoShow()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_6

    iget-object v0, v10, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v2, v0

    :cond_6
    iget-object v0, v10, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getAutoShowSecond()I

    move-result v0

    :goto_2
    mul-int/lit16 v8, v0, 0x3e8

    int-to-long v6, v8

    cmp-long v0, v6, v2

    if-gez v0, :cond_7

    iget-object v0, v10, LX/0FOS;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    new-instance v1, LX/0FXH;

    const-string v0, "GPMiniCardDisplay"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/0FXH;->LIZIZ(J)V

    iput v8, v1, LX/0FXH;->LIZJ:I

    new-instance v0, LX/1QkG;

    invoke-direct {v0, v10}, LX/1QkG;-><init>(LX/0FOS;)V

    iput-object v0, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v9, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_7
    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/086Z;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_10

    sget-object v0, LX/0Ed3;->PROGRESS_BAR:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0FID;->LIZJ:Z

    invoke-virtual {v2}, LX/0FID;->LIZJ()V

    iget-boolean v0, v2, LX/0FID;->LIZJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReshowAd()Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v2}, LX/0FID;->LIZIZ()V

    :cond_8
    iget-object v0, p0, LX/0EiD;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPu;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FPu;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0FK4;->LJFF(I)V

    :cond_a
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0FPt;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0FPt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, p0, LX/0EiD;->LJIILIIL:LX/0FPt;

    iget-object v2, p0, LX/0EiD;->LJIIL:LX/06r8;

    if-nez v2, :cond_b

    new-instance v2, LX/0FQ0;

    invoke-direct {v2, p0}, LX/0FQ0;-><init>(LX/0EiD;)V

    :cond_b
    iput-object v2, p0, LX/0EiD;->LJIIL:LX/06r8;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJII(LX/06r8;)V

    :cond_c
    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->onPageSelected()V

    invoke-virtual {p0}, LX/0EiD;->LJJJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "adLiveJson"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v1}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/0EiD;->LJIJ(LX/0FIX;)V

    :cond_d
    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, LX/0YPV;->LLJJJJ(Z)V

    :cond_e
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/0YPW;->LLJJJJ(Z)Z

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EiD;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v4, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/0FIY;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playStateChanged, playState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p1, LX/0GJJ;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLL()V

    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v3

    iget-object v2, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    const-string v0, "request_from_anole"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->requestLiveProductInfoIfNeeded(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0FLq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_2
    instance-of v0, p1, LX/0GJK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EiD;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPu;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FPu;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0FK4;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0OGo;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLLLL()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0GJK;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZ()V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0PT6;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0EiD;->LJJIII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0EiD;->LJJIII:J

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJJIJ()V

    iget-object v0, p0, LX/0EiD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FOS;

    iget-object v5, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    iget v0, v3, LX/0FOS;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0FOS;->LJI:I

    iget-object v0, v3, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08NB;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v1

    iget v0, v3, LX/0FOS;->LJI:I

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/0FOS;->LIZJ:Ljava/lang/String;

    const-string v4, "open"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0FOS;->LJFF:LX/0Eed;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Eed;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0FOS;->LIZLLL()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0FID;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FID;->LIZIZ()V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/0FOS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x59384557

    if-eq v1, v0, :cond_a

    const v0, 0x6279b8a8

    if-eq v1, v0, :cond_9

    const v0, 0x74215744

    if-ne v1, v0, :cond_7

    const-string v0, "initial"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_9
    const-string v0, "is_user_clicked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_a
    const-string v0, "is_auto_showed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_b
    invoke-static {}, LX/1QkH;->LIZ()LX/0BKz;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "is_showed_after_video_completed"

    invoke-interface {v2, v5, v1, v0}, LX/0BKz;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, v3, LX/0FOS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0FOS;->LIZJ(Landroid/content/Context;)V

    goto :goto_2

    :cond_c
    iget-object v0, v3, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOverlayNativeConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0FOS;->LJFF:LX/0Eed;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Eed;->LJJIFFI()V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerVideoPlayComplete() videoPlayTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0FOS;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",limitTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08NB;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",condition don\'t match"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0FID;->LJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0FID;->LJ:Z

    iget-boolean v0, v1, LX/0FID;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0FID;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0BOU;)V
    .locals 2

    iput-object p1, p0, LX/0EiD;->LJJIZ:LX/0BOU;

    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LJJIZ:LX/0BOU;

    iput-object v0, v1, LX/0FID;->LIZIZ:LX/0BOU;

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/08dc;)V
    .locals 0

    iput-object p1, p0, LX/0EiD;->LJJIJL:LX/08dc;

    return-void
.end method

.method public final LJIILJJIL()LX/0FOS;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOS;

    return-object v0
.end method

.method public final LJIILL()LX/0FOU;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOU;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0BOU;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIZ:LX/0BOU;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPagerResume,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LJFF(LX/1DSw;)V

    :cond_0
    sget-object v0, LX/1Ew3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0EiD;->LJJJJZ(Z)V

    :cond_1
    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EiD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->so1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0YPV;->LIZIZ(Z)V

    :cond_3
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0YPW;->LIZIZ(Z)Z

    :cond_4
    return-void
.end method

.method public final LJIJ(LX/0FIX;)V
    .locals 4

    instance-of v0, p1, LX/0OID;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0OID;

    iget-boolean v0, v0, LX/0OID;->LIZ:Z

    iput-boolean v0, p0, LX/0EiD;->LJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentDialogStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EiD;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
    iget-object v0, p0, LX/0EiD;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPu;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FPu;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0FK4;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0OIE;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0OIE;

    iget-boolean v0, v0, LX/0OIE;->LIZ:Z

    iput-boolean v0, p0, LX/0EiD;->LJJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareDialogStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EiD;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0OIF;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0OIF;

    iget-boolean v0, v0, LX/0OIF;->LIZ:Z

    iput-boolean v0, p0, LX/0EiD;->LJJII:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaskVisibilityChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EiD;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0OIC;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HostVisibilityChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".visibility"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v3, p1

    check-cast v3, LX/0OIC;

    iget-boolean v0, v3, LX/0OIC;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v1

    check-cast v1, LX/0HY3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HY3;->LIZIZ:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v1, v3, LX/0OIC;->LIZ:Z

    iget-boolean v0, v2, LX/0FID;->LIZLLL:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, LX/0FID;->LIZLLL:Z

    iget-boolean v0, v2, LX/0FID;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0FID;->LIZLLL()V

    :cond_7
    iget-object v1, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0OIC;->LIZ:Z

    invoke-interface {v1, v0}, LX/0YPV;->LIZJ(Z)V

    :cond_8
    iget-object v1, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0OIC;->LIZ:Z

    invoke-interface {v1, v0}, LX/0YPW;->LIZJ(Z)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleEvent,AnoleFromBusinessEvent= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIJI(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0EiD;->LJJJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIJJ(I)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0BNR;->LIZIZ:LX/0BNR;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0BNR;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "event"

    const-string v0, "productSelected"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "productIndex"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "carousel_product_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "carousel_page_index"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_4

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()LX/08dc;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    return-object v0
.end method

.method public final LJIL()LX/0FLq;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLq;

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;)V
    .locals 0

    iput-object p1, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    return-void
.end method

.method public final LJJI(LX/0FOX;)V
    .locals 1

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZI(LX/0BOk;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJLIJ:LX/0BOS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BOS;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 6

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0EiD;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H9A;->LJI:LX/033M;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v1, LX/0H9A;->LJI:LX/033M;

    invoke-virtual {v1}, LX/0H9A;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "onViewHolderUnSelected EventBus.getDefault().unregister"

    const-string v2, "FeedItemModuleImpl"

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v2, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0EiD;->LJIL:LX/0El5;

    iget-object v0, v1, LX/0El5;->LIZJ:LX/0HB6;

    invoke-virtual {v1, v0}, LX/0El5;->LJ(LX/0HB6;)V

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_4
    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderUnSelected,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FOS;

    const-string v0, "initial"

    iput-object v0, v1, LX/0FOS;->LIZ:Ljava/lang/String;

    const-string v0, "non_clicked"

    iput-object v0, v1, LX/0FOS;->LIZIZ:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, v1, LX/0FOS;->LIZJ:Ljava/lang/String;

    iput v3, v1, LX/0FOS;->LJI:I

    iget-object v0, v1, LX/0FOS;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    iput-object v4, v1, LX/0FOS;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v1, LX/0FOS;->LJFF:LX/0Eed;

    iget-object v0, p0, LX/0EiD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FOU;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0FOU;->LIZJ(LX/0Puw;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iput-object v4, p0, LX/0EiD;->LJJIJLIJ:LX/0BOS;

    invoke-virtual {p0, v4}, LX/0EiD;->LJIIL(LX/0BOU;)V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0EiD;->LJJIII:J

    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0FID;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJIIIIZZ()LX/06pj;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, LX/06pj;->LIZ(LX/0OFs;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v2, v3}, LX/06pj;->LIZIZ(Z)V

    iget-object v0, v5, LX/0FID;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMj;

    invoke-virtual {v2, v0}, LX/06pj;->LIZJ(LX/0OMj;)V

    iget-object v1, v5, LX/0FID;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    sget-object v0, LX/09Nc;->TT_FEED_ABOVE_CELL:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0FID;->LJ:Z

    iput-boolean v3, v5, LX/0FID;->LIZLLL:Z

    iput-boolean v3, v5, LX/0FID;->LIZJ:Z

    iput-boolean v3, v5, LX/0FID;->LJFF:Z

    :cond_6
    iget-object v0, p0, LX/0EiD;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPu;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FPu;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FK4;->LJI()V

    :cond_8
    iget-object v0, p0, LX/0EiD;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4j;

    invoke-interface {v0}, LX/0F4j;->LJII()V

    iget-object v2, p0, LX/0EiD;->LJIIL:LX/06r8;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJ(LX/06r8;)V

    :cond_9
    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->unPageSelected()V

    iput-object v4, p0, LX/0EiD;->LJIIL:LX/06r8;

    iput-object v4, p0, LX/0EiD;->LJIILIIL:LX/0FPt;

    iput-object v4, p0, LX/0EiD;->LJJJ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0YPV;->LLJJJJ(Z)V

    :cond_a
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/0YPW;->LLJJJJ(Z)Z

    :cond_b
    return-void

    :cond_c
    invoke-static {v2, v5}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJJIII(Landroid/view/View;LX/0FMQ;)V
    .locals 2

    iget-object v1, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, p1, v0}, LX/0YPV;->LJ(LX/0FMP;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V
    .locals 2

    const-string v1, "request_from_anchor"

    invoke-virtual {p0}, LX/0EiD;->LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;->requestLiveProductInfoIfNeeded(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/0FH1;)V
    .locals 0

    iput-object p1, p0, LX/0EiD;->LJJJI:LX/0FH0;

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 7

    iget-object v6, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v4, "refer"

    const-string v5, "othershow"

    const-string v3, "draw_ad"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string/jumbo v0, "title_more"

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setDesMoreTextShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "ads_title"

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_title_collapsed"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJJIIZI()V
    .locals 5

    iget-object v4, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/05hS;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "ad_hashtag"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isDesMoreTextShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_title_collapsed"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJJIJ(LX/0FMQ;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0YPW;->LIZLLL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJJIJIIJI()LX/0FK4;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    return-object v0
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPagerPause,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LJI(LX/1DSw;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0EiD;->LJJJJZ(Z)V

    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0YPV;->LIZIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0YPW;->LIZIZ(Z)Z

    :cond_2
    return-void
.end method

.method public final LJJIJIL()LX/0BOS;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJLIJ:LX/0BOS;

    return-object v0
.end method

.method public final LJJIJL(LX/0BOS;)V
    .locals 0

    iput-object p1, p0, LX/0EiD;->LJJIJLIJ:LX/0BOS;

    return-void
.end method

.method public final LJJIJLIJ()LX/0FOg;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOg;

    return-object v0
.end method

.method public final LJJIL()LX/0H99;
    .locals 3

    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0H9A;->LIZJ:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJJIZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, LX/0Ed3;->Companion:LX/0EkK;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0EkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->CAROUSEL_IMAGE_STAY:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getBussinessPreconditions()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "carousel_endlayer_dependencies"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/util/List;

    :cond_3
    return-object v4
.end method

.method public final LJJJ()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0YPV;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    return-void
.end method

.method public final LJJJI()V
    .locals 2

    iget-object v1, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    :try_start_0
    invoke-interface {v1}, LX/0YPW;->close()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;)V
    .locals 10

    iget-object v0, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, LX/1DSw;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;->taskEventKey:Ljava/lang/String;

    iget v5, p1, Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;->rewards:I

    iget v6, p1, Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;->rewardDuration:I

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/1DSw;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJJJ()Ljava/lang/String;
    .locals 34

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v6, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v7, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    move-object v5, v13

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, v7, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AdLive;->getOriginalRoomId()Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-object v0, v7, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v6}, LX/0Ccl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->liveAdType:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->creativeId:Ljava/lang/String;

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->value:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->logExtra:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->groupId:Ljava/lang/String;

    iget v10, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->trafficFromPosition:I

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->adId:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->advId:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->authorId:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->dislikeInfo:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->isPseudoAd:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->liveAdScene:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->ttclId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->adReportInfo:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->isLeadsAdsTraffic:Ljava/lang/Boolean;

    new-instance v16, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v33}, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_3
    move-object v5, v13

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v13

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v13, v1

    :cond_6
    check-cast v13, Ljava/lang/String;

    :cond_7
    return-object v13
.end method

.method public final LJJJJI()LX/0FID;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FID;

    return-object v0
.end method

.method public final LJJJJJ()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/ICommerceLiveShoppingManager;

    return-object v0
.end method

.method public final LJJJJJL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    return-object v0
.end method

.method public final LJJJJLI()LX/0H9A;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9A;

    return-object v0
.end method

.method public final LJJJJLL()V
    .locals 4

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1RCg;

    sget-object v2, LX/0JKl;->ANOLE_COMPONENT_OPERATION:LX/0JKl;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/0JKl;->getTaskIdWithType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-direct {v3, v1, v0}, LX/1RCg;-><init>(Ljava/lang/String;LX/0Dbq;)V

    new-instance v0, LX/1RCj;

    invoke-direct {v0, p0, v3}, LX/1RCj;-><init>(LX/0EiD;LX/1RCg;)V

    iput-object v0, v3, LX/1RCh;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1RCx;->DIRECT_DISCARD:LX/1RCx;

    iput-object v0, v3, LX/1RCh;->LJ:LX/1RCx;

    iput-object v2, v3, LX/1RCh;->LIZLLL:LX/0JKl;

    sget-object v0, LX/1EeT;->MAIN:LX/1EeT;

    iput-object v0, v3, LX/1RCh;->LJI:LX/1EeT;

    sget-object v0, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v0, v3}, LX/0BMf;->LJ(LX/1RCh;)V

    iput-object v3, p0, LX/0EiD;->LJJIIJ:LX/1RCg;

    return-void

    :cond_1
    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 4

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->containerType:Ljava/lang/String;

    const-string v0, "coin_widget_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_1

    new-instance v2, LX/0OH5;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "coin_widget_timing_enabled"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJJJZI()V
    .locals 2

    iget-object v1, p0, LX/0EiD;->LJIJJ:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EiD;->LJIJJ:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    iget-object v0, p0, LX/0EiD;->LJIJI:LX/0El4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LIZLLL(LX/0El2;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    iget-wide v0, p0, LX/0EiD;->LJJIII:J

    return-wide v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 8

    iget-object v1, p0, LX/0EiD;->LJIIL:LX/06r8;

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJ(LX/06r8;)V

    :cond_0
    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0YPV;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0YPW;->LIZ(Z)Z

    :cond_2
    return-void
.end method

.method public final LJJLIIJ()V
    .locals 8

    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->so1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0FPt;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0FPt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, p0, LX/0EiD;->LJIILIIL:LX/0FPt;

    iget-object v1, p0, LX/0EiD;->LJIIL:LX/06r8;

    if-nez v1, :cond_1

    new-instance v1, LX/0FQ0;

    invoke-direct {v1, p0}, LX/0FQ0;-><init>(LX/0EiD;)V

    :cond_1
    iput-object v1, p0, LX/0EiD;->LJIIL:LX/06r8;

    const-class v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJII(LX/06r8;)V

    :cond_2
    iget-object v0, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0YPV;->LIZ(Z)V

    :cond_3
    iget-object v0, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0YPW;->LIZ(Z)Z

    :cond_4
    return-void
.end method

.method public final LLJJJJJIL()I
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->LLJJJJJIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/08dc;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08dc;->LLLLZIL(Ljava/lang/String;)LX/0D5X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->b0()V

    :cond_0
    return-void
.end method

.method public final b4()J
    .locals 2

    iget-boolean v0, p0, LX/0EiD;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 9

    instance-of v0, p1, LX/0MsQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0MsQ;

    iget-object v5, v1, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/0MpO;

    if-eqz v0, :cond_1b

    instance-of v0, p2, LX/0HB6;

    if-eqz v0, :cond_1a

    move-object v3, p2

    check-cast v3, LX/0HB6;

    :goto_0
    check-cast v5, LX/0MpO;

    iget-object v1, v5, LX/0MpO;->LIZ:Ljava/lang/String;

    const-string v0, "ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0, v3}, LX/0El5;->LJFF(LX/0HB6;)V

    :catchall_0
    :cond_0
    :goto_1
    instance-of v0, p1, LX/0MsP;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/0MsP;

    iget v0, v1, LX/0MsP;->LIZ:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v3, v1, LX/0MsP;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRenderStrategy()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "idle_prerender"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_8

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EiD;->LJJIIJZLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0EiD;->LJJIIJZLJL:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1BCO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EiD;->LJJIIJ:LX/1RCg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1RCg;->LIZJ()V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/08dc;->Cc(LX/0D5T;LX/0CfZ;)V

    :cond_5
    iget-object v0, p0, LX/0EiD;->LJJJI:LX/0FH0;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/0FH0;->c0(LX/0D5T;LX/0CfZ;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const-string v0, "prerender_not_invoke"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "prerender_time_limit_exceeded"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0EiD;->LJJJJLL()V

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0EiD;->LJJIIJ:LX/1RCg;

    if-eqz v1, :cond_4

    sget-object v0, LX/1RCv;->CANCELLED:LX/1RCv;

    iput-object v0, v1, LX/1RCh;->LJFF:LX/1RCv;

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/0MsE;

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v1, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    iget-object v3, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-nez v1, :cond_c

    if-eqz v3, :cond_12

    :cond_c
    new-instance v4, LX/0N7p;

    if-eqz p2, :cond_d

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-direct {v4, v0}, LX/0N7p;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_f

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object v7, v2

    :goto_5
    if-eqz v1, :cond_10

    move-object v0, p1

    check-cast v0, LX/0MsE;

    iget-object v0, v0, LX/0MsE;->LIZ:Landroid/view/View;

    invoke-interface {v1, v4, v0, v7}, LX/0YPV;->LJ(LX/0FMP;Landroid/view/View;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_12

    move-object v0, p1

    check-cast v0, LX/0MsE;

    iget-object v6, v0, LX/0MsE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_12

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->hideModels:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    :cond_11
    move-object v0, p1

    check-cast v0, LX/0MsE;

    iget-object v5, v0, LX/0MsE;->LIZ:Landroid/view/View;

    new-instance v8, LX/1RCk;

    invoke-direct {v8, v2, p2}, LX/1RCk;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0CfZ;)V

    invoke-interface/range {v3 .. v8}, LX/0YPW;->LIZLLL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_4

    :cond_13
    instance-of v0, p1, LX/0Mqp;

    if-eqz v0, :cond_16

    if-eqz p2, :cond_15

    :try_start_1
    iget-object v3, p0, LX/0EiD;->LJJIJ:LX/0YPV;

    if-eqz v3, :cond_14

    new-instance v1, LX/0N7p;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0N7p;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0CfZ;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0YPV;->LIZLLL(Landroid/view/View;LX/0FMP;)V

    :cond_14
    iget-object v3, p0, LX/0EiD;->LJJIJIIJI:LX/0YPW;

    if-eqz v3, :cond_15

    new-instance v1, LX/0N7p;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0N7p;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0CfZ;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0YPW;->LJ(Landroid/view/View;LX/0N7p;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_15
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_4

    :cond_16
    instance-of v0, p1, LX/0Mqq;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_17

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-virtual {p0, v2}, LX/0EiD;->LJII(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const-string v0, "detach"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_19

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0, v3}, LX/0El5;->LJ(LX/0HB6;)V

    goto/16 :goto_1

    :cond_19
    iget-object v1, p0, LX/0EiD;->LJIL:LX/0El5;

    iget-object v0, v1, LX/0El5;->LIZJ:LX/0HB6;

    invoke-virtual {v1, v0}, LX/0El5;->LJ(LX/0HB6;)V

    goto/16 :goto_1

    :cond_1a
    move-object v3, v2

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v5, LX/0Puw;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0EiD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FOU;

    iget-object v1, v1, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0Puw;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Puw;

    :goto_8
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FOU;->LIZJ(LX/0Puw;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_1

    :cond_1c
    move-object v1, v2

    goto :goto_8

    :cond_1d
    instance-of v0, v5, LX/0MpV;

    if-eqz v0, :cond_0

    check-cast v5, LX/0MpV;

    iget-object v1, v5, LX/0MpV;->LIZJ:Ljava/lang/String;

    const-string v0, "multiContentSwitch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/0EiD;->LJJJJI()LX/0FID;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v5, LX/0MpV;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "handleMultiContentSwitch fe to native params="

    const-string v5, "AnoleMultiContentHelper"

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1e

    if-eqz v3, :cond_20

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v5, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_9
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0FID;->LIZ(I)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v4, LX/0FID;->LIZJ:Z

    if-eqz v0, :cond_21

    iget-object v3, v4, LX/0FID;->LIZIZ:LX/0BOU;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0BOU;->LJIILLIIL(F)V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v4, LX/0FID;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    new-instance v1, LX/0YAw;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0YAw;-><init>(I)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    iget-object v4, v4, LX/0FID;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    new-instance v3, LX/0LZD;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0LZD;-><init>(IF)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_22
    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v3, p0, LX/0EiD;->LJIILJJIL:Z

    if-eqz p2, :cond_24

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "kalshi_voting_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v6}, LX/0H9A;->LJFF()LX/0Cbp;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0H9A;->LJI:LX/033M;

    if-nez v3, :cond_23

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, v6, LX/0H9A;->LJI:LX/033M;

    :cond_23
    new-instance v1, LX/0XoT;

    invoke-direct {v1, v4, v5, p2, v2}, LX/0XoT;-><init>(LX/0Cbp;LX/0MpV;LX/0CfZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_24
    move-object v1, v2

    goto :goto_a

    :cond_25
    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0H9A;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p2}, LX/1RBJ;->LIZ(LX/0MpV;LX/0CfZ;)V

    goto/16 :goto_1
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJJ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final d4(Ljava/lang/String;)LX/0FL6;
    .locals 6

    new-instance v3, LX/0FL6;

    sget-object v0, LX/09Nc;->ANOLE_BELOW_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    :goto_0
    int-to-double v4, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v3, v4, v5, v0, v1}, LX/0FL6;-><init>(DD)V

    return-object v3

    :cond_0
    sget-object v0, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final e4()LX/0D5f;
    .locals 7

    iget-object v6, p0, LX/0EiD;->LJIJJLI:Landroid/view/View;

    if-eqz v6, :cond_0

    new-instance v5, LX/0D5f;

    new-instance v4, LX/0FL6;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v2}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p0, LX/0EiD;->LJJIII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/08dc;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FLq;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3()V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->i3()V

    :cond_0
    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "anole_accurate_play_progress"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, p3}, LX/0EiD;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v4

    return v4

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v3

    new-instance v2, LX/0FXH;

    invoke-direct {v2, p1}, LX/0FXH;-><init>(Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput p3, v2, LX/0FXH;->LIZJ:I

    iput-object p2, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LL(LX/0FXK;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerPlayProgressObserver,token = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ON6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ed3;->ONESTOP_NATIVE_CTABUTTON:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, p3

    invoke-static {v0, v1, v2, p2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoPlaybackConfig()Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->componentDisplayTiming:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, p3

    invoke-static {v0, v1, v2, p2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v2

    return v2

    :cond_2
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, p3

    invoke-static {v0, v1, v2, p2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v2

    return v2

    :cond_3
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0EiD;->LJJJJJL()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, p3

    invoke-static {v0, v1, v2, p2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v2

    return v2

    :cond_4
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-virtual {p0}, LX/0EiD;->LJJJJL()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v3

    new-instance v2, LX/0FXH;

    invoke-direct {v2, p1}, LX/0FXH;-><init>(Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput p3, v2, LX/0FXH;->LIZJ:I

    iput-object p2, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    const/4 v2, 0x1

    return v2
.end method

.method public final jd()Lcom/ss/android/ugc/aweme/IAnoleManager;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    return-object v0
.end method

.method public final k4(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/0eD4;->LIZ(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 8

    const-string v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0MxE;

    invoke-direct {v5}, LX/0MxE;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v2

    instance-of v0, v2, LX/0BKz;

    if-eqz v0, :cond_0

    check-cast v2, LX/0BKz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v1}, LX/0BKz;->LJIIL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    new-instance v2, LX/0FLz;

    new-instance v6, LX/0OGJ;

    invoke-direct {v6, p0}, LX/0OGJ;-><init>(LX/0EiD;)V

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method

.method public final n4()Z
    .locals 4

    iget-object v0, p0, LX/0EiD;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02LM;

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0EiD;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "For You"

    :goto_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Following"

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EiD;->LJJIJIIJIL:Z

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_0

    new-instance v5, LX/0D5b;

    invoke-direct {v5, p0, p5}, LX/0D5b;-><init>(LX/0EiD;LX/0FOj;)V

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/08dc;->Si(JLjava/lang/String;Ljava/lang/String;LX/0D5b;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EiD;->LJIJJLI:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FLq;->release()V

    :cond_0
    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H9A;->LJI()V

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "onDestroyView,aweme = "

    const-string v3, "FeedItemModuleImpl"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 5

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0EiD;->LJJJJZI()V

    iget-object v0, p0, LX/0EiD;->LJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EiD;->LJIJJLI:Landroid/view/View;

    iget-object v0, p0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0EiD;->LJIJ:LX/0FK4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FK4;->onHostDestroy()V

    :cond_1
    invoke-virtual {p0}, LX/0EiD;->LJIL()LX/0FLq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FLq;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EiD;->LJJIJIL:Z

    invoke-virtual {p0}, LX/0EiD;->LJJJJLI()LX/0H9A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H9A;->LJI()V

    :cond_3
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "onHostDestroy,aweme = "

    const-string v3, "FeedItemModuleImpl"

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, LX/0EiD;->LJJJ()V

    invoke-virtual {p0}, LX/0EiD;->LJJJI()V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onLandingPageShowEvent(LX/0FOo;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLandingPageShowEvent,isShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0FOo;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p1, LX/0FOo;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LJFF(LX/1DSw;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0EiD;->LJJJJZ(Z)V

    :cond_1
    return-void
.end method

.method public final p4(I)V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final preload()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0ElG;

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    const/16 v9, 0x70

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EiD;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-static {v0, v1}, LX/0G5j;->LIZ(Lcom/ss/android/ugc/aweme/IAnoleService;LX/0ElG;)V

    :cond_0
    return-void
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 10

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ed3;->NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ed3;->EXTEND_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->kc()Z

    move-result v5

    return v5

    :cond_2
    sget-object v0, LX/0Ed3;->QXPX_STICKER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0EiD;->LJJIFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0EiD;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    sget-object v2, LX/0Ed3;->COIN_WIDGET_GUIDE:LX/0Ed3;

    invoke-virtual {v2}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "coin_widget_guide_ugen"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Ed3;->TTPLUS_BOTTOM_BANNER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IRepetitiveVideoQuestionnaireService;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[shouldShowADComponent] showQuestionaireBottomBanner="

    const-string v4, "FeedItemModuleImpl"

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0, v4, v2, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0Ed3;->LIVE_REDIRECT_BANNER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getBussinessPreconditions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "author_is_living"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/Boolean;

    :goto_2
    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    const/4 v5, 0x1

    :cond_b
    return v5

    :cond_c
    move-object v2, v1

    goto :goto_2

    :cond_d
    move-object v2, v1

    goto :goto_1

    :cond_e
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getBussinessPreconditions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "author_is_not_living"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v3, :cond_10

    const/4 v5, 0x1

    :cond_10
    return v5

    :cond_11
    return v4

    :cond_12
    sget-object v0, LX/09G5;->ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0EiD;->LJJJI:LX/0FH0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0FH0;->LJJ()Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    invoke-virtual {p0}, LX/0EiD;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_14
    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1Ew4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/09G5;->ANOLE_LIVE_PREVIEW_ABOVE_INTERACTIVE:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0EiD;->LJJJI:LX/0FH0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0FH0;->LJJ()Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    invoke-virtual {p0}, LX/0EiD;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_16
    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getCoinRewardData()Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CoinRewardData;->isMigrate()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0EiD;->LJIJJ:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    if-eq v0, v1, :cond_17

    invoke-virtual {p0}, LX/0EiD;->LJJJJZI()V

    iput-object v1, p0, LX/0EiD;->LJIJJ:Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    iget-object v0, p0, LX/0EiD;->LJIJI:LX/0El4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LJ(LX/0El2;)V

    :cond_17
    sget-object v0, LX/06Zb;->LIZ:LX/06Zb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zb;->LIZ()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_18
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowADComponent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v5

    :cond_19
    invoke-virtual {p0}, LX/0EiD;->LJJJJZI()V

    invoke-static {}, LX/0EiD;->LJJJJIZL()LX/06Xa;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0EiD;->LJJIIZ:LX/1DSw;

    invoke-virtual {v1, v0}, LX/06Xa;->LIZLLL(LX/1DSw;)LX/0nO8;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0nO8;->LIZ:Z

    if-ne v0, v4, :cond_18

    const/4 v5, 0x1

    goto :goto_3
.end method

.method public final r4()Z
    .locals 2

    iget-boolean v0, p0, LX/0EiD;->LJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0EiD;->LJJI:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0EiD;->LJJII:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIL:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->v1()V

    :cond_0
    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    iget-object v0, p0, LX/0EiD;->LJJIJL:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08dc;->w1()LX/0D5f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
