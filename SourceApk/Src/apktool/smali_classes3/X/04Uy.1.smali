.class public final LX/04Uy;
.super LX/04RV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04RV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "stem_feed_crash"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/tab/StemTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/tab/StemTabProtocol;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/tab/StemTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/tab/StemTabProtocol;-><init>()V

    return-object v0
.end method
