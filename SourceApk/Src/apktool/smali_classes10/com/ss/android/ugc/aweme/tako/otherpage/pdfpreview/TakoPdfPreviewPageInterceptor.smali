.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    const v2, 0x7f110949

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 p0, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    sget-object v3, LX/0qa4;->LIZ:LX/0qa4;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0qa4;->LIZJ(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0}, LX/0qa4;->LIZIZ(Ljava/net/URI;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/1A06;->LIZ:LX/1A06;

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v2, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v1, v8

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1A06;->LJ(Landroid/net/Uri;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, LX/0qa4;->LIZ:LX/0qa4;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0qa4;->LIZJ(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0qa4;->LIZIZ(Ljava/net/URI;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v2, v1, v6, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x3d

    invoke-static {v2, v1, v6, v6, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0qa4;->LIZ:LX/0qa4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qa4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/0qa4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v4, v2

    const-string v2, ""

    goto :goto_3

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    :goto_4
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    return v0

    :cond_8
    const-string/jumbo v1, "url"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7

    sget-object v1, LX/0qpX;->LIZ:LX/0qpX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0qpX;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "title"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    move-object v12, v15

    :cond_9
    const-string v1, "cover_url"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :goto_5
    const-string v1, "from_share"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v10, LX/0VbB;

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "true"

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v13, 0x0

    :goto_6
    sget-object v2, LX/0Yrw;->LIZ:LX/0Yrw;

    const-string/jumbo v1, "track_params"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Yrw;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0VbB;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    sget-object v8, LX/10x0;->LIZ:LX/10x0;

    iget-object v10, v10, LX/0VbB;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0VbB;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0VbB;->LIZJ:Ljava/lang/String;

    iget-object v13, v1, LX/0VbB;->LIZLLL:Ljava/lang/String;

    iget-boolean v14, v1, LX/0VbB;->LJ:Z

    iget-object v15, v1, LX/0VbB;->LJFF:Ljava/util/Map;

    new-instance v1, LX/0a9w;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, LX/0a9w;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/10x0;->LIZIZ(LX/10x0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;->LIZIZ(Landroid/content/Context;)V

    :cond_a
    return v0

    :cond_b
    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    move-object v4, v8

    goto :goto_5

    :cond_d
    move-object v15, v8

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v2, v8

    :cond_e
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    const/16 v1, 0x2f

    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    if-nez v12, :cond_9

    goto/16 :goto_4
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
