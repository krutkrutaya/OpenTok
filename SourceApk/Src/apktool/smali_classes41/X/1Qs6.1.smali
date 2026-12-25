.class public final LX/1Qs6;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1Qs7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1Qs7;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Qs7;)V
    .locals 1

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1Qs6;->LJIILLIIL:LX/1Qs7;

    iget-object v0, p1, LX/1Qs7;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Qs6;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Qs7;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Qs6;->LJIJ:Ljava/lang/String;

    const-string v0, "gp_store"

    iput-object v0, p0, LX/1Qs6;->LJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QsB;
    .locals 5

    iget-object v4, p0, LX/1Qs6;->LJIILLIIL:LX/1Qs7;

    iget-object v3, p0, LX/1Qs6;->LJIJI:Ljava/lang/String;

    new-instance v2, LX/1QsB;

    const-string v1, "google_play"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, LX/1QsB;-><init>(Ljava/lang/String;LX/1Qsg;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Qss;->LJIIJJI:LX/1Qrt;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qrt;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v4

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v1

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJII(ILandroid/content/Context;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v6

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, LX/1Qss;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v6, v4, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIILJJIL(Landroid/content/Context;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "gp_card"

    iput-object v0, p0, LX/1Qs6;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v6

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1Qs6;->LJIILLIIL:LX/1Qs7;

    iget-object v0, v0, LX/1Qs7;->LIZIZ:LX/1Qsr;

    iget-object v3, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Qss;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v6, v0, v4, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIIJJI(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "xiaomi_card"

    iput-object v0, p0, LX/1Qs6;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_4
    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIJJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v4

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/1Qss;->LJIIIIZZ()I

    move-result v1

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIL(ILandroid/content/Context;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "samsung"

    iput-object v0, p0, LX/1Qs6;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v0

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, LX/1Qsa;->LJ:LX/1Qsa;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/1Qs6;->LJIILLIIL:LX/1Qs7;

    iget-object v1, v0, LX/1Qs7;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJII()LX/1Qsr;

    move-result-object v0

    iget-boolean v0, v0, LX/1Qsr;->LJIIJ:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    sget-object v0, LX/1QsV;->APP_STORE:LX/1QsV;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJII(Landroid/content/Intent;LX/1QsV;)V

    invoke-virtual {p0, v2}, LX/1Qss;->LJIJI(Landroid/content/Intent;)LX/1Qsa;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/1Qsa;

    const-string v0, "unknown_exception"

    invoke-direct {v1, v3, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_9
    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qss;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->allowJumpToPlayStore()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, LX/1Qss;->LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    move-result-object v4

    invoke-virtual {p0}, LX/1Qss;->LJIIJ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1Qs6;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getClickId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v4

    invoke-virtual {p0}, LX/1Qss;->LJIIZILJ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "open_store"

    invoke-virtual {p0}, LX/1Qss;->LJII()LX/1Qsr;

    move-result-object v0

    iget-object v7, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Qss;->LJIIJJI()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openGooglePage() result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_d

    new-instance v1, LX/1Qsa;

    const-string v0, "gp_uninstall"

    invoke-direct {v1, v3, v0}, LX/1Qsa;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/1Qss;->LJI()V

    :cond_d
    sget-object v1, LX/1Qsa;->LJFF:LX/1Qsa;

    return-object v1
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/1Qss;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qs6;->LJIIZILJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1Qs6;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1Qs6;->LJIILLIIL:LX/1Qs7;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "google_play"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
