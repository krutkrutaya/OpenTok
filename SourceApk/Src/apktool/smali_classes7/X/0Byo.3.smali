.class public final LX/0Byo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/0Byo;->LL:Landroid/net/Uri;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bxg;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-static {v0}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-static {v0}, LX/0Bxg;->LJFF(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_1
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLIIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    iget-object v2, p0, LX/0Byo;->LL:Landroid/net/Uri;

    const-string/jumbo v1, "video_detail"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0CJz;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0CuN;

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-direct {v1, v0}, LX/0CuN;-><init>(Landroid/net/Uri;)V

    sput-object v1, LX/15Dl;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_1
    sget-object v0, LX/080L;->LIZ:LX/080L;

    if-eqz v4, :cond_3

    sget-object v1, LX/0BxZ;->SHORT_LINK:LX/0BxZ;

    :goto_2
    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/080L;->LJIIIZ(Landroid/net/Uri;LX/0BxZ;)V

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    new-instance v1, LX/0C5e;

    invoke-direct {v1, v0}, LX/0C5e;-><init>(Landroid/net/Uri;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v1, LX/0BxZ;->LONG_LINK:LX/0BxZ;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "(?:share/)?@.*/video/(\\w+)/?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1QIH;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-static {v0}, LX/0Bxg;->LJFF(Landroid/net/Uri;)Z

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/1QIH;-><init>(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1QIL;

    iget-object v0, p0, LX/0Byo;->LL:Landroid/net/Uri;

    invoke-direct {v1, v2, v0}, LX/1QIL;-><init>(LX/1QIH;Landroid/net/Uri;)V

    sput-object v1, LX/0CD7;->LIZ:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0C5e;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DeeplinkInNUJHelper@7c47.tryMobNewUserLink$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Byo;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
