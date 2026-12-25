.class public final Lcom/ss/android/ugc/gamora/editorpro/creationflow/scheme/EditorProUriRootHandler;
.super LX/0Cgy;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Cgy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0ChC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0Cgy;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/scheme/EditorProUriRootHandler;->LLJJIJI:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Ch0;

    new-instance v0, LX/0Ch1;

    invoke-direct {v0}, LX/0Ch1;-><init>()V

    const/4 v3, 0x0

    aput-object v0, v4, v3

    new-instance v0, LX/0Ch4;

    invoke-direct {v0}, LX/0Ch4;-><init>()V

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-instance v0, LX/0Ch5;

    invoke-direct {v0}, LX/0Ch5;-><init>()V

    const/4 v1, 0x2

    aput-object v0, v4, v1

    iget-object v0, p0, LX/0Cgy;->LL:Ljava/util/List;

    invoke-static {v0, v4}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-array v1, v1, [LX/0Cgy;

    new-instance v0, LX/0Ch6;

    invoke-direct {v0}, LX/0Ch6;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0ChA;

    invoke-direct {v0}, LX/0ChA;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v0, LX/0ChC;

    invoke-direct {v0}, LX/0ChC;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/scheme/EditorProUriRootHandler;->LLJJIJIIJIL:LX/0ChC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/scheme/EditorProUriRootHandler;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cgy;

    invoke-static {p2}, LX/0d0Q;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cgy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Cgy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/1ODc;

    invoke-direct {v0, v2, p1, p2, p3}, LX/1ODc;-><init>(LX/0Cgy;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0Cgy;->LIZJ(Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    :cond_1
    return-void
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "studio/editor_pro"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    invoke-static {p2}, LX/0d0Q;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_ban_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0d0Q;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ep_deeplink"

    :goto_0
    invoke-static {p1, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const-string v0, "ep_anchor"

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/scheme/EditorProUriRootHandler;->LLJJIJIIJIL:LX/0ChC;

    iget-object v0, p0, LX/0Cgy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/1ODc;

    invoke-direct {v0, p0, p1, p2, v2}, LX/1ODc;-><init>(LX/0Cgy;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0Cgy;->LIZJ(Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    return v3
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
