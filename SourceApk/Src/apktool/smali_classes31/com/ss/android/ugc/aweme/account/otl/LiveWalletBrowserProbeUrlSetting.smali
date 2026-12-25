.class public final Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;

    const-string v0, "https://www.example.com"

    sput-object v0, Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;->DEFAULT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_wallet_browser_probe_url"

    const-string v0, "https://www.example.com"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/account/otl/LiveWalletBrowserProbeUrlSetting;->DEFAULT:Ljava/lang/String;

    return-object v1
.end method
