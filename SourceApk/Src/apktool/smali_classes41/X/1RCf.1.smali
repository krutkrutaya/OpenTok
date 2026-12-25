.class public final LX/1RCf;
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

.field public final LJII:LX/0FK4;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LJIIL:Landroid/view/View;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/0El5;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:J

.field public LJIJI:LX/1RCg;

.field public final LJIJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/08dc;

.field public LJIL:LX/0BOS;

.field public LJJ:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

.field public LJJI:LX/0BOU;

.field public LJJIFFI:LX/0FH0;

.field public final LJJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v3, p2

    iput-object v3, v0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/1RCf;->LIZIZ:Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, LX/1RCf;->LIZJ:Landroid/content/Context;

    const/16 v1, 0x1c8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LIZLLL:LX/02zH;

    const/16 v1, 0x157

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJ:LX/02zH;

    const/16 v1, 0x154

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJFF:LX/02zH;

    const/16 v1, 0x217

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJI:LX/02zH;

    const/16 v1, 0x155

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJIIIIZZ:LX/02zH;

    const/16 v1, 0x156

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJIIIZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v1, 0x16e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RCf;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJIILIIL:LX/02zH;

    new-instance v1, LX/0El5;

    invoke-direct {v1}, LX/0El5;-><init>()V

    iput-object v1, v0, LX/1RCf;->LJIILJJIL:LX/0El5;

    const-wide/16 v1, 0x1

    iput-wide v1, v0, LX/1RCf;->LJIJ:J

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, LX/1RCf;->LJIJJ:Ljava/util/Set;

    invoke-static {v3}, LX/05hS;->LLILLJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getPseudoAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_0
    iput-object v7, v0, LX/1RCf;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz v7, :cond_0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setCreativeId(Ljava/lang/Long;)V

    :cond_0
    iget-object v2, v0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getStyleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getStyleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    goto :goto_0

    :cond_6
    move-object v7, v1

    goto :goto_0

    :goto_3
    :try_start_1
    new-instance v3, LX/0ElG;

    iget-object v2, v0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v10, v0, LX/1RCf;->LIZIZ:Ljava/lang/String;

    const/16 v11, 0x30

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    new-instance v4, LX/0H9B;

    const/16 v10, 0x1f

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    iget-object v2, v0, LX/1RCf;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v5, :cond_8

    iget-object v2, v0, LX/1RCf;->LIZJ:Landroid/content/Context;

    move-object v6, v2

    move-object v7, v8

    move-object v8, v3

    move-object v9, v0

    move-object v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v2

    :goto_4
    iput-object v2, v0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    const-class v7, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;

    if-eqz v5, :cond_7

    iget-object v6, v0, LX/1RCf;->LIZJ:Landroid/content/Context;

    iget-object v1, v0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/api/carousel/ICarouselFeedService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0Jin;

    move-result-object v1

    :cond_7
    iput-object v1, v0, LX/1RCf;->LJII:LX/0FK4;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v2, v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v1, 0x16f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RCf;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1RCf;->LJJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1RCf;->LJIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unbind,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/1RCf;->LJIIL:Landroid/view/View;

    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0, p1}, LX/0El5;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[prerender] aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJ()V

    :cond_0
    invoke-virtual {p0}, LX/1RCf;->LJJJIL()V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJFF()V

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "releasePanel"

    const-string v2, "OrganicFeedItemModuleImpl"

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->clear()V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RCf;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1RCf;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJLIIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    iput-boolean v0, p0, LX/1RCf;->LJIIZILJ:Z

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "bind, specWidgetShow is "

    const-string v3, "OrganicFeedItemModuleImpl"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RCf;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_2
    iget-object v1, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1RCf;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->M61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    sget-object v2, LX/0DTN;->LIZ:LX/0DTN;

    iget-object v1, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0DTN;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RCf;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0FIY;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playStateChanged, playState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p1, LX/0GJJ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLL()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0OGo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLLLL()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0GJK;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZ()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0PT6;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1RCf;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1RCf;->LJIJ:J

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJJIJ()V

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0BOU;)V
    .locals 0

    iput-object p1, p0, LX/1RCf;->LJJI:LX/0BOU;

    return-void
.end method

.method public final LJIILIIL(LX/08dc;)V
    .locals 0

    iput-object p1, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    return-void
.end method

.method public final LJIILJJIL()LX/0FOS;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOS;

    return-object v0
.end method

.method public final LJIILL()LX/0FOU;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOU;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0BOU;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJJI:LX/0BOU;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPagerResume,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RCf;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->so1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0FIX;)V
    .locals 2

    instance-of v0, p1, LX/0OID;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0OID;

    iget-boolean v0, v0, LX/0OID;->LIZ:Z

    iput-boolean v0, p0, LX/1RCf;->LJIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentDialogStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RCf;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_1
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

    :cond_2
    instance-of v0, p1, LX/0OIE;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0OIE;

    iget-boolean v0, v0, LX/0OIE;->LIZ:Z

    iput-boolean v0, p0, LX/1RCf;->LJIILLIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareDialogStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RCf;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0OIF;

    if-nez v0, :cond_0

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

    move-object v0, p1

    check-cast v0, LX/0OIC;

    iget-boolean v0, v0, LX/0OIC;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v1

    check-cast v1, LX/0HY3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HY3;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIJI(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()LX/08dc;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    return-object v0
.end method

.method public final LJIL()LX/0FLq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;)V
    .locals 0

    iput-object p1, p0, LX/1RCf;->LJJ:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    return-void
.end method

.method public final LJJI(LX/0FOX;)V
    .locals 1

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZI(LX/0BOk;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/1RCf;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    iget-object v0, v1, LX/0El5;->LIZJ:LX/0HB6;

    invoke-virtual {v1, v0}, LX/0El5;->LJ(LX/0HB6;)V

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderUnSelected,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, LX/1RCf;->LJJI:LX/0BOU;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1RCf;->LJIJ:J

    return-void
.end method

.method public final LJJIII(Landroid/view/View;LX/0FMQ;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0FH1;)V
    .locals 0

    iput-object p1, p0, LX/1RCf;->LJJIFFI:LX/0FH0;

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(LX/0FMQ;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()LX/0FK4;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJII:LX/0FK4;

    return-object v0
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPagerPause,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJIJIL()LX/0BOS;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIL:LX/0BOS;

    return-object v0
.end method

.method public final LJJIJL(LX/0BOS;)V
    .locals 0

    iput-object p1, p0, LX/1RCf;->LJIL:LX/0BOS;

    return-void
.end method

.method public final LJJIJLIJ()LX/0FOg;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOg;

    return-object v0
.end method

.method public final LJJIL()LX/0H99;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/04JU;

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final LJJJ()LX/1RBJ;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBJ;

    return-object v0
.end method

.method public final LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 4

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1RCg;

    sget-object v2, LX/0JKl;->ANOLE_COMPONENT_OPERATION:LX/0JKl;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/0JKl;->getTaskIdWithType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-direct {v3, v1, v0}, LX/1RCg;-><init>(Ljava/lang/String;LX/0Dbq;)V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RCf;LX/1RCg;I)V

    iput-object v1, v3, LX/1RCh;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1RCx;->DIRECT_DISCARD:LX/1RCx;

    iput-object v0, v3, LX/1RCh;->LJ:LX/1RCx;

    iput-object v2, v3, LX/1RCh;->LIZLLL:LX/0JKl;

    sget-object v0, LX/1EeT;->MAIN:LX/1EeT;

    iput-object v0, v3, LX/1RCh;->LJI:LX/1EeT;

    sget-object v0, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v0, v3}, LX/0BMf;->LJ(LX/1RCh;)V

    iput-object v3, p0, LX/1RCf;->LJIJI:LX/1RCg;

    return-void

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()J
    .locals 2

    iget-wide v0, p0, LX/1RCf;->LJIJ:J

    return-wide v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 2

    iget-object v1, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RCf;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/series/ICommerceFeedSeriesService;->so1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LLJJJJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/08dc;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08dc;->LLLLZIL(Ljava/lang/String;)LX/0D5X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 5

    instance-of v0, p1, LX/0MsQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MsQ;

    iget-object v1, v0, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0MpO;

    if-eqz v0, :cond_e

    instance-of v0, p2, LX/0HB6;

    if-eqz v0, :cond_d

    move-object v3, p2

    check-cast v3, LX/0HB6;

    :goto_0
    check-cast v1, LX/0MpO;

    iget-object v1, v1, LX/0MpO;->LIZ:Ljava/lang/String;

    const-string v0, "ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0, v3}, LX/0El5;->LJFF(LX/0HB6;)V

    :cond_0
    :goto_1
    instance-of v0, p1, LX/0MsP;

    if-eqz v0, :cond_4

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

    iget-object v0, p0, LX/1RCf;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/1RCf;->LJIJJ:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    iget-object v0, p0, LX/1RCf;->LJIJI:LX/1RCg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1RCg;->LIZJ()V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/08dc;->Cc(LX/0D5T;LX/0CfZ;)V

    :cond_5
    iget-object v0, p0, LX/1RCf;->LJJIFFI:LX/0FH0;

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

    invoke-virtual {p0}, LX/1RCf;->LJJJIL()V

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/1RCf;->LJIJI:LX/1RCg;

    if-eqz v1, :cond_4

    sget-object v0, LX/1RCv;->CANCELLED:LX/1RCv;

    iput-object v0, v1, LX/1RCh;->LJFF:LX/1RCv;

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    const-string v0, "detach"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0, v3}, LX/0El5;->LJ(LX/0HB6;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    iget-object v0, v1, LX/0El5;->LIZJ:LX/0HB6;

    invoke-virtual {v1, v0}, LX/0El5;->LJ(LX/0HB6;)V

    goto/16 :goto_1

    :cond_d
    move-object v3, v2

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0MpV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0MpV;

    invoke-virtual {v0, v1, p2}, LX/1RBJ;->LIZ(LX/0MpV;LX/0CfZ;)V

    goto/16 :goto_1
.end method

.method public final c4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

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

    iget-object v1, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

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

    iget-object v0, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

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

    iget-object v6, p0, LX/1RCf;->LJIIL:Landroid/view/View;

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

    iget-wide v0, p0, LX/1RCf;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final g4(Ljava/lang/String;LX/0FOh;)V
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIJJLI:LX/08dc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/08dc;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final h4()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final i4(Ljava/lang/String;LX/0FOi;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/1RCf;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    move-result v0

    return v0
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

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ed3;->ONESTOP_NATIVE_CTABUTTON:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RCf;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    int-to-long v0, p3

    invoke-static {v0, v1, v2, p2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-virtual {p0}, LX/1RCf;->LJJJI()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    new-instance v2, LX/0FXH;

    invoke-direct {v2, p1}, LX/0FXH;-><init>(Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput p3, v2, LX/0FXH;->LIZJ:I

    iput-object p2, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v3, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final jd()Lcom/ss/android/ugc/aweme/IAnoleManager;
    .locals 1

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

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
    .locals 1

    invoke-virtual {p0}, LX/1RCf;->LJJIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0eD4;->LIZ(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final m4()LX/0FLz;
    .locals 11

    const-string v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/0MxE;

    invoke-direct {v8}, LX/0MxE;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->k3(I)LX/0BGz;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0BKz;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BKz;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1RCf;->LIZJ:Landroid/content/Context;

    invoke-interface {v2, v0, v6, v1}, LX/0BKz;->LJIIL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    new-instance v5, LX/0FLz;

    new-instance v9, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xe0

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RCf;I)V

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, LX/0FLz;-><init>(Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;Lkotlin/jvm/functions/Function1;I)V

    return-object v5
.end method

.method public final n4()Z
    .locals 4

    invoke-virtual {p0}, LX/1RCf;->LJJIZ()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1RCf;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "For You"

    :goto_1
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Following"

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v2
.end method

.method public final o4(JLjava/lang/String;Ljava/lang/String;LX/0FOj;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    iput-object v1, p0, LX/1RCf;->LJIIL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyView,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/1RCf;->LJJJ()LX/1RBJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/1RCf;->LJIILJJIL:LX/0El5;

    invoke-virtual {v0}, LX/0El5;->LIZIZ()V

    iput-object v1, p0, LX/1RCf;->LJIIL:Landroid/view/View;

    iget-object v0, p0, LX/1RCf;->LJIIJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostDestroy,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/1RCf;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0ElG;

    iget-object v0, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/1RCf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    const/16 v9, 0x70

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1RCf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0G5j;->LIZ(Lcom/ss/android/ugc/aweme/IAnoleService;LX/0ElG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 3

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Ed3;->NATIVE_END_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Ed3;->QXPX_STICKER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1RCf;->LJIIZILJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1RCf;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/1RCf;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v0, p0, LX/1RCf;->LJJ:Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->kc()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final r4()Z
    .locals 2

    iget-boolean v0, p0, LX/1RCf;->LJIILL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1RCf;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()V
    .locals 0

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
