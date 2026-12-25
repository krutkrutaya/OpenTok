.class public abstract LX/1QsG;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OPEN_APP_PAY",
        "LOAD:Lzz9/d;",
        ">",
        "LX/1Qss<",
        "LX/1QsE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1QsE;

.field public LJIIZILJ:LX/1QsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QsE;)V
    .locals 1

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1QsG;->LJIILLIIL:LX/1QsE;

    sget-object v0, LX/1QsM;->LIZ:LX/1QsM;

    iput-object v0, p0, LX/1QsG;->LJIIZILJ:LX/1QsJ;

    return-void
.end method

.method public static final LJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Z0F;

    const/4 v6, 0x0

    move-object v7, p3

    move-object v5, p2

    move-wide v3, p0

    invoke-direct/range {v2 .. v7}, LX/0Z0F;-><init>(JLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, LX/1QsG;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_url"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    sget-object v0, LX/1QsV;->OPEN_APP:LX/1QsV;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJII(Landroid/content/Intent;LX/1QsV;)V

    invoke-virtual {p0, v2}, LX/1Qss;->LJIJI(Landroid/content/Intent;)LX/1Qsa;

    move-result-object v4

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v1, v0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILL(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1QsG;->LJIILLIIL:LX/1QsE;

    invoke-virtual {v0}, LX/1QsE;->LIZJ()LX/1QsO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v5

    invoke-virtual {p0}, LX/1Qss;->LJIIZILJ()Ljava/lang/String;

    move-result-object v6

    const-string v7, "open_url_app"

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1QsG;->LJIILLIIL:LX/1QsE;

    invoke-virtual {v0}, LX/1QsE;->LIZJ()LX/1QsO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "app_url"

    invoke-interface {p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, ""

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v5

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v3, v0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJFF(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QsG;I)V

    const-wide/16 v1, 0x1388

    const-string v0, "deeplink_success_failed"

    invoke-static {v1, v2, v0, v3}, LX/1QsG;->LJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1QsG;->LJIILLIIL:LX/1QsE;

    invoke-virtual {v0}, LX/1QsE;->LIZJ()LX/1QsO;

    move-result-object v0

    iget v0, v0, LX/1QsO;->LIZJ:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QsG;I)V

    const-string v0, "deeplink_opened"

    invoke-static {v2, v3, v0, v1}, LX/1QsG;->LJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public LJFF()Z
    .locals 17

    invoke-interface/range {p0 .. p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {p0 .. p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_url"

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/13Xc;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v4

    const-string v0, "http://"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/13Xc;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    const-string v5, "http"

    const-string v4, "https"

    const-string v0, "android-app"

    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIZILJ()Ljava/lang/String;

    move-result-object v12

    const-string v13, "deeplink_app_invoked"

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJII()LX/1Qsr;

    move-result-object v0

    iget-object v14, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v15

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJII()LX/1Qsr;

    move-result-object v0

    iget-boolean v0, v0, LX/1Qsr;->LJIIJ:Z

    const-string v6, "1"

    const-string v7, "0"

    if-eqz v0, :cond_6

    move-object v4, v6

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_jsb"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-eqz v9, :cond_5

    move-object v4, v6

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_app_installed"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-nez v8, :cond_0

    move-object v6, v7

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_universal_link"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/1QsG;->LJIJJ()LX/1QsJ;

    move-result-object v0

    instance-of v0, v0, LX/1QsN;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIZILJ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "direct_open_app_failed"

    invoke-virtual/range {p0 .. p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v8

    new-array v3, v3, [Lkotlin/Pair;

    invoke-interface/range {p0 .. p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v7, ""

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/1QsG;->LJIJJ()LX/1QsJ;

    move-result-object v1

    sget-object v0, LX/1QsL;->LIZ:LX/1QsL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1QsK;->LIZ:LX/1QsK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    return v10

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJJ()LX/1QsJ;
    .locals 4

    invoke-interface {p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1QsG;->LJIIZILJ:LX/1QsJ;

    sget-object v0, LX/1QsM;->LIZ:LX/1QsM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1QsP;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "http://"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/13Xc;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v3}, LX/13Xc;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1QsN;->LIZ:LX/1QsN;

    :goto_0
    iput-object v0, p0, LX/1QsG;->LJIIZILJ:LX/1QsJ;

    :cond_0
    iget-object v0, p0, LX/1QsG;->LJIIZILJ:LX/1QsJ;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/1QsK;->LIZ:LX/1QsK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1QsL;->LIZ:LX/1QsL;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1QsN;->LIZ:LX/1QsN;

    return-object v0
.end method

.method public abstract LJIJJLI()Z
.end method
