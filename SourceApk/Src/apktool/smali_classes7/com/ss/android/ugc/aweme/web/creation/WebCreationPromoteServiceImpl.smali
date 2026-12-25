.class public final Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IWebCreationPromoteService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/web/creation/WebCreationPromoteServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 2

    new-instance v1, LX/13vy;

    invoke-direct {v1, p1, p2}, LX/13vy;-><init>(Landroid/view/ViewGroup;LX/0U7C;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 6

    new-instance v5, LX/07eK;

    invoke-static {}, LX/0aD1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v4, "enter_from"

    const-string v3, "personal_homepage"

    invoke-virtual {v5, v4, v3}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "url"

    invoke-virtual {v5}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "target_handler"

    invoke-virtual {v1, v0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0ma9;

    invoke-direct {v0}, LX/0ma9;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
