.class public final Lcom/ss/android/ugc/tiktok/seclink/impl/SecLinkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "LX/1QWy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/tiktok/seclink/impl/SecLinkManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/seclink/impl/SecLinkManager;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    invoke-interface {v0}, LX/03Sz;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0CKd;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0CKf;->LIZ:Landroid/content/Context;

    new-instance v2, LX/0CKg;

    invoke-direct {v2}, LX/0CKg;-><init>()V

    sput-object v2, LX/0CKf;->LIZIZ:LX/0CKg;

    iput-object v4, v2, LX/0CKg;->LIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0CKg;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v2, LX/0CKg;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0CKf;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings;->LIZ()Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings$SeclinkSwitch;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings$SeclinkSwitch;->enable:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0CKf;->LIZIZ:LX/0CKg;

    invoke-static {}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings;->LIZ()Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings$SeclinkSwitch;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkSwitchSettings$SeclinkSwitch;->timeout:J

    iput-wide v0, v2, LX/0CKg;->LJ:J

    sget-object v0, LX/0CKi;->LIZ:Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string/jumbo v2, "seclink_white_list_config"

    const-class v0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    sget-object v1, LX/0CKi;->LIZ:Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0CKi;->LIZ:Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "tiktokcdn.com"

    const-string/jumbo v1, "tiktokv.com"

    const-string/jumbo v0, "tiktok.com"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_5

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    :cond_2
    iget-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :goto_0
    move-object v1, v0

    :cond_3
    :goto_1
    iget-object v2, v1, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;->whiteList:Ljava/util/List;

    sget-object v1, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    :cond_4
    iget-object v0, v1, LX/0CKg;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    new-instance v0, LX/0CKk;

    invoke-direct {v0}, LX/0CKk;-><init>()V

    sput-object v0, LX/0CKo;->LJFF:LX/0CKj;

    return-void

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "host can not be empty."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "aid can not be empty."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "context can not be null."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/067h;->LIZ:LX/067i;

    iget-object v0, v0, LX/067i;->LIZ:Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->seclinkEnable()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0CKf;->LIZIZ:LX/0CKg;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0r64;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-object v1, v0, LX/0CKg;->LIZLLL:Ljava/util/List;

    const-string v3, ""

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {v2, v1}, LX/0D5o;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "https"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, LX/0r64;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0r64;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0r5s;->LIZ(Landroid/net/Uri;)LX/0r5t;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0r5t;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0r5t;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LX/1LDW;

    const/16 v0, 0x2712

    invoke-direct {v1, v0, v3}, LX/1LDW;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0r5w;->LIZ(LX/1LDW;)V

    :cond_6
    return-object p0

    :cond_7
    return-object p0
.end method

.method public static LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0m2y;

    invoke-direct {v0}, LX/0m2y;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/0r62;

    invoke-direct {v1, p0, p1}, LX/0r62;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object v0, LX/0r5u;->LIZ:LX/0r5u;

    iput-object v0, v1, LX/0r62;->LJI:LX/0r69;

    invoke-virtual {v1}, LX/0r62;->LJIIIIZZ()V

    const v0, 0x7f0aa0a9

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/seclink/impl/SecLinkManager;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
