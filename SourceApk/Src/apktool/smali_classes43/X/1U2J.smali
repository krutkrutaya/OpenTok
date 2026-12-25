.class public final LX/1U2J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttCashierComponent$refreshIfNeeded$1"
    f = "BwttCashierComponent.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1U1o;

.field public final synthetic LLJJIJIIJIL:LX/1U2I;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1U2A;

.field public final synthetic LLJJJJJIL:LX/1U1Q;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/10Bc;


# direct methods
.method public constructor <init>(LX/1U1o;LX/1U2I;Ljava/util/List;JJLX/1U2A;LX/1U1Q;JLX/10Bc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1o;",
            "LX/1U2I;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;JJ",
            "LX/1U2A;",
            "LX/1U1Q;",
            "J",
            "LX/10Bc;",
            "LX/03z4<",
            "-",
            "LX/1U2J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2J;->LLJJIJI:LX/1U1o;

    iput-object p2, p0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iput-object p3, p0, LX/1U2J;->LLJJIJIL:Ljava/util/List;

    iput-wide p4, p0, LX/1U2J;->LLJJJ:J

    iput-wide p6, p0, LX/1U2J;->LLJJJIL:J

    iput-object p8, p0, LX/1U2J;->LLJJJJ:LX/1U2A;

    iput-object p9, p0, LX/1U2J;->LLJJJJJIL:LX/1U1Q;

    iput-wide p10, p0, LX/1U2J;->LLJJJJLIIL:J

    iput-object p12, p0, LX/1U2J;->LLJJL:LX/10Bc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1U2J;

    iget-object v1, p0, LX/1U2J;->LLJJIJI:LX/1U1o;

    iget-object v2, p0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v3, p0, LX/1U2J;->LLJJIJIL:Ljava/util/List;

    iget-wide v4, p0, LX/1U2J;->LLJJJ:J

    iget-wide v6, p0, LX/1U2J;->LLJJJIL:J

    iget-object v8, p0, LX/1U2J;->LLJJJJ:LX/1U2A;

    iget-object v9, p0, LX/1U2J;->LLJJJJJIL:LX/1U1Q;

    iget-wide v10, p0, LX/1U2J;->LLJJJJLIIL:J

    iget-object v12, p0, LX/1U2J;->LLJJL:LX/10Bc;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1U2J;-><init>(LX/1U1o;LX/1U2I;Ljava/util/List;JJLX/1U2A;LX/1U1Q;JLX/10Bc;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    const-string v17, "BwttCashierComponent@a87.refreshIfNeeded$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/1U2J;->LL:I

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_13

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-boolean v2, v3, LX/1U2I;->LJJIFFI:Z

    if-nez v2, :cond_12

    iget-object v2, v3, LX/1U2I;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v7, v0, LX/1U2J;->LLJJJ:J

    iget-object v3, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-wide v5, v3, LX/1U2I;->LJIIZILJ:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_12

    iget-object v5, v3, LX/1U2I;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-wide v2, v0, LX/1U2J;->LLJJJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iput-boolean v5, v2, LX/1U2I;->LJJI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1U2I;->LJIJ:J

    iget-object v0, v2, LX/1U2I;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/10Jq;->LIZ:Lcom/google/gson/Gson;

    iget-object v8, v0, LX/1U2J;->LLJJIJI:LX/1U1o;

    iget-object v1, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v1, v1, LX/1U2I;->LIZIZ:LX/1U1c;

    iget-object v1, v1, LX/1U1c;->LIZ:LX/1U1r;

    invoke-interface {v1}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v1

    iget-object v9, v1, LX/1U1B;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/1U2J;->LLJJIJIL:Ljava/util/List;

    iput v11, v0, LX/1U2J;->LL:I

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v2, "scenario"

    const-string v1, "ADS_SEMI_CLOSED_LOOP"

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "catalog_vendor"

    const-string v1, "firmly"

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_from_ECP"

    const-string v1, "false"

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "normal"

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_4

    const-string v2, "proaccount"

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_5

    const-string v2, "creator"

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_6

    const-string v2, "business"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_7

    const-string v1, "user_type"

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v10, v8, LX/1U1o;->LJIIJJI:LX/1U2A;

    sget-object v1, LX/10Jq;->LIZ:Lcom/google/gson/Gson;

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "order_amount"

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "order_currency"

    iget-object v1, v10, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/10Jq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const-string v2, "shop_name"

    iget-object v1, v8, LX/1U1o;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/10Jq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "shop_domain"

    invoke-static {v1, v9, v3}, LX/10Jq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "browser_accept_header"

    const-string v1, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "browser_color_depth"

    const-string v1, "24"

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "browser_language"

    invoke-static {v1, v2, v3}, LX/10Jq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v1, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "browser_screen_height"

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "browser_screen_width"

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string v1, "browser_tz"

    invoke-virtual {v3, v1, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/10Jp;

    invoke-direct {v1, v3, v8, v5, v6}, LX/10Jp;-><init>(Ljava/util/Map;LX/1U1o;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    iget-object v2, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v2, v2, LX/1U2I;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->host:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/1U2J;->LLJJJJ:LX/1U2A;

    iget-object v2, v2, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/1U2J;->LLJJJJ:LX/1U2A;

    iget-object v2, v2, LX/1U2A;->LIZIZ:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v2, v2, LX/1U2I;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->country:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->merchantId:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;->needMock:Ljava/lang/String;

    new-instance v3, LX/10DC;

    const/16 v2, 0x1d

    invoke-direct {v3, v2, v5}, LX/10DC;-><init>(IZ)V

    iget-object v2, v0, LX/1U2J;->LLJJIJI:LX/1U1o;

    iget-object v7, v2, LX/1U1o;->LJIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1U10;

    iget-object v6, v6, LX/1U10;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v8, v0, LX/1U2J;->LLJJJJJIL:LX/1U1Q;

    iget-object v6, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v6, v6, LX/1U2I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f115942

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/1U1Q;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v8, :cond_10

    iget-object v12, v8, LX/1U1Q;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, v8, LX/1U1Q;->LJII:Ljava/lang/String;

    iget-object v7, v8, LX/1U1Q;->LJI:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    iget-object v4, v8, LX/1U1Q;->LJ:Ljava/lang/String;

    aput-object v4, v6, v5

    iget-object v5, v8, LX/1U1Q;->LJFF:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v22, " "

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3e

    move-object/from16 v21, v4

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    iget-object v6, v8, LX/1U1Q;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v8, LX/1U1Q;->LIZ:Ljava/lang/String;

    iget-object v4, v8, LX/1U1Q;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/String;

    iget-object v9, v8, LX/1U1Q;->LJ:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v9, v10, v16

    iget-object v9, v8, LX/1U1Q;->LJFF:Ljava/lang/String;

    const/16 v16, 0x1

    aput-object v9, v10, v16

    iget-object v9, v8, LX/1U1Q;->LJI:Ljava/lang/String;

    const/16 v16, 0x2

    aput-object v9, v10, v16

    iget-object v8, v8, LX/1U1Q;->LJII:Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v8, v10, v9

    const/4 v8, 0x4

    aput-object v6, v10, v8

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v4, 0x2

    const/16 v27, 0x0

    goto :goto_6

    :cond_11
    const-string v22, ", "

    const/16 v25, 0x0

    move-object/from16 v21, v8

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v36

    new-instance v27, LX/104z;

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-direct/range {v27 .. v36}, LX/104z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :goto_6
    new-array v7, v4, [Lkotlin/Pair;

    iget-object v4, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v4, v4, LX/1U2I;->LIZIZ:LX/1U1c;

    iget-object v4, v4, LX/1U1c;->LIZ:LX/1U1r;

    invoke-interface {v4}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v4

    iget-object v6, v4, LX/1U1B;->LJ:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "firmly_domain"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v7, v4

    iget-object v4, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iget-object v4, v4, LX/1U2I;->LIZIZ:LX/1U1c;

    iget-object v4, v4, LX/1U1c;->LIZ:LX/1U1r;

    invoke-interface {v4}, LX/1U1r;->getKey()LX/1U1B;

    move-result-object v4

    iget-object v6, v4, LX/1U1B;->LJFF:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "firmly_cart_id"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    new-instance v4, LX/1GVz;

    const-string v24, "firmly"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const v35, 0xb400

    move-object/from16 v23, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v2

    move-object/from16 v34, v31

    move-object/from16 v18, v4

    move-object/from16 v19, v19

    move-object/from16 v21, v37

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v35}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    new-instance v5, LX/1U2g;

    iget-wide v6, v0, LX/1U2J;->LLJJJIL:J

    iget-object v8, v0, LX/1U2J;->LLJJJJJIL:LX/1U1Q;

    iget-wide v9, v0, LX/1U2J;->LLJJJJLIIL:J

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/1U2g;-><init>(JLX/1U1Q;JLX/1GVz;)V

    iget-object v7, v0, LX/1U2J;->LLJJIJIIJIL:LX/1U2I;

    iput-object v5, v7, LX/1U2I;->LJIL:LX/1U2g;

    iget-object v1, v0, LX/1U2J;->LLJJL:LX/10Bc;

    new-instance v6, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    iget-wide v9, v0, LX/1U2J;->LLJJJ:J

    const/4 v11, 0x2

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;-><init>(LX/1U2I;LX/1U2g;JI)V

    invoke-interface {v1, v4, v6}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
