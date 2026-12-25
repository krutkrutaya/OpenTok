.class public final synthetic LX/0A04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v9, "StartupJankOptEntry@3e83.onStartupJankStart$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/04kc;->LIZLLL:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget v1, LX/0AF5;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v6, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eq v0, v5, :cond_0

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/03E0;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_0
    invoke-static {v4}, LX/02xR;->LIZIZ(Z)I

    move-result v1

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0AEZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZLLL()V

    sput-boolean v4, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZJ:Z

    sget-object v0, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    sget-object v0, LX/0410;->LIZ:LX/01PC;

    invoke-virtual {v0, v4, v6}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v1, LX/0AFN;->LIZ:I

    const/16 v0, 0x100

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    instance-of v0, v8, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILJJIL(Landroidx/fragment/app/Fragment;)LX/05A0;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const-string v1, "homepage_common_view_algo_refresh"

    const-string v0, "common_feed_anchor_multi_anchor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    aget-object v1, v7, v3

    invoke-static {v8, v1}, LX/01I2;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_4

    goto :goto_0

    :cond_4
    sget v0, LX/0AFN;->LIZ:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_5

    :try_start_0
    const-string v0, "com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.AdPitayaReRankClientAb"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "get"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    sget v3, LX/0AFN;->LIZ:I

    and-int/lit8 v1, v3, 0x10

    const/16 v0, 0x10

    if-ne v1, v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-static {v0}, LX/0AG3;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_6
    const/16 v1, 0x20

    and-int/lit8 v0, v3, 0x20

    if-ne v0, v1, :cond_7

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0AG3;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    sget v3, LX/0AFN;->LIZ:I

    and-int/lit8 v0, v3, 0x1

    if-ne v0, v6, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    :cond_8
    and-int/lit8 v0, v3, 0x2

    if-ne v0, v5, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/account/prompt/IAccountShowBindPromptApi;

    invoke-static {v0}, LX/0AG3;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/prompt/IAccountShowBindPromptApi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/prompt/IAccountShowBindPromptApi;->LIZ()Z

    :cond_9
    and-int/lit8 v1, v3, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;->LIZ:LX/0A6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A6Z;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    :cond_a
    const/16 v1, 0x40

    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_b

    :try_start_2
    const-string v0, "com.bytedance.android.livesdk.userservice.UserService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getInstance"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "user"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_b
    sget v1, LX/0AFN;->LIZ:I

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0QBy;

    invoke-direct {v0}, LX/0QBy;-><init>()V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_c
    sget-object v0, LX/08UN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    :cond_d
    sget-object v0, LX/0AV5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/0AVB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
