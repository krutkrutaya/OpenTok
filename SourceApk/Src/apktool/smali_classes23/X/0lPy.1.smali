.class public final LX/0lPy;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/09Iy;


# direct methods
.method public constructor <init>(ZLX/09Iy;)V
    .locals 2

    iput-boolean p1, p0, LX/0lPy;->LLJJIJIL:Z

    iput-object p2, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0lPy;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    const-string v0, "aweme://roma_redirect/?spark_page=short_drama_library_categories"

    invoke-static {v0}, LX/0lPW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0lPa;->LIZ(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "homepage_series"

    if-eqz v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "series_center"

    :cond_0
    iget-object v1, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v1}, LX/09Iy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/09Iy;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v4, v6, v2, v0, v3}, LX/0lPX;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_2
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0lPy;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    sget-object v4, LX/0l8M;->LJII:LX/0l8M;

    const/4 v5, 0x0

    const-string v6, "button"

    const-string v8, "all_series_default"

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v11

    move-object v10, v5

    invoke-virtual/range {v4 .. v11}, LX/0Pty;->LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0lPX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_innerfeed_discover"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "previous_page"

    iget-boolean v0, p0, LX/0lPy;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lPy;->LLJJJ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_session_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_version"

    const-string v0, "genre_section"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_params"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_2

    :cond_7
    const-string v6, "aweme://paidcontent/drama/center"

    goto/16 :goto_0
.end method
