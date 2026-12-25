.class public final Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0XuZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJI(Ljava/lang/String;)Lcom/bytedance/keva/Keva;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wallet_rebrand_highlight_config@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJI(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XuZ;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0XuZ;->LIZIZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "animation_played"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v1, v1, LX/0XuZ;->LIZ:Z

    new-instance v0, LX/0XuZ;

    invoke-direct {v0, v1, v3}, LX/0XuZ;-><init>(ZZ)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    sget-object v0, LX/1F1o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJI(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)LX/0XuZ;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04jr;->LLIFFJFJJ()LX/0IWi;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/0Zbe;

    invoke-direct {v0, p0, v3, v4}, LX/0Zbe;-><init>(Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0IWi;->LJIIIIZZ(LX/0Zbe;)V

    :cond_4
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114cb4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()LX/0XuZ;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJI(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)LX/0XuZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)LX/0XuZ;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "saved"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, LX/0XuZ;

    const-string v0, "should_show"

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "animation_played"

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0XuZ;-><init>(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/rebrand/WalletRebrandingHighlightServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuZ;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method
