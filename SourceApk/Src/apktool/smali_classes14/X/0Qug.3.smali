.class public final LX/0Qug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qug;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qug;

    invoke-direct {v0}, LX/0Qug;-><init>()V

    sput-object v0, LX/0Qug;->LIZ:LX/0Qug;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;->LIZ:LX/0Quh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Quh;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_m10n_show_creator_tools_analytics_entry_is_enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
