.class public final Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/account/IAccountApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;->LIZ:Lcom/ss/android/ugc/aweme/launcher/serviceimpl/account/AccountImpl;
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
.method public final LIZ()Z
    .locals 5

    sget-object v1, LX/0H3S;->LIZLLL:LX/0H3S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0H3S;->LIZIZ(Landroid/content/Context;)V

    iget-object v4, v1, LX/0H3S;->LIZIZ:[LX/0H3T;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    iget-boolean v0, v0, LX/0H3T;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "mobile"

    return-object v0
.end method

.method public final LIZJ(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03nm;->LIZ(Ljava/util/Collection;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0H3S;->LIZLLL:LX/0H3S;

    invoke-virtual {v0, p1}, LX/0H3S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/04sk;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;-><init>()V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/03Bc;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 8

    const-string v7, ""

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getShareCookieHost()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tasTcRgReJwGWcJaxdoqNp/4NDF4NY6YOHjKOaaAWzNkibSsBwor2O6LmEjH2eoXDQk="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cookie url must be https"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v7

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v1, v6, v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sessionid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget-object v7, v2, v0

    :cond_1
    return-object v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v4
.end method
