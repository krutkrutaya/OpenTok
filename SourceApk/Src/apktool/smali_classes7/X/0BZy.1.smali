.class public final LX/0BZy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BZg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0Jzs;->LIZ:LX/0Jzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Jzs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0BZy;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d04f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;
    .locals 9

    sget-object v0, LX/0Jzs;->LIZ:LX/0Jzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    invoke-static {v7}, LX/0Jzs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    move-object v5, p1

    if-nez v5, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-static {v4, v7, v1}, LX/1NAX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v3, LX/1NA8;

    move-object v8, p3

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LX/1NA8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Landroid/content/Context;LX/0BZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;ZZLX/038Y;)V

    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p0, p2, p1}, LX/0Qlh;->LIZ(LX/0BZg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    sget-object v0, LX/0Jzs;->LIZ:LX/0Jzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Jzs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;->schema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Jzs;->LIZLLL(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    invoke-static {p2}, LX/0Jzs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    :cond_0
    const-string/jumbo v2, "ttexp_comment_top_component_show"

    invoke-static {v1}, LX/0Jzs;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "explore_interest"

    invoke-static {p2, v2, v0, v3, v1}, LX/0ByI;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0Jzs;->LIZ:LX/0Jzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Jzs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    sget-object v0, LX/0Jzs;->LIZ:LX/0Jzs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Jzs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ac()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string v0, "explore_interest"

    return-object v0
.end method
