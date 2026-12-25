.class public Lcom/bytedance/android/live_settings/repo/SettingsRepo;
.super Lcom/bytedance/android/live_settings/repo/BaseRepo;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/live_settings/repo/SettingsRepo;

.field public static final REPO_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/live_settings/repo/SettingsRepo;->REPO_CACHE:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/android/live_settings/repo/SettingsRepo;

    invoke-direct {v0}, Lcom/bytedance/android/live_settings/repo/SettingsRepo;-><init>()V

    sput-object v0, Lcom/bytedance/android/live_settings/repo/SettingsRepo;->INSTANCE:Lcom/bytedance/android/live_settings/repo/SettingsRepo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/live_settings/DataCenter;->getScopeValueByKey(Ljava/lang/String;)Lcom/bytedance/android/live/annotation/ScopeValue;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->realGetDataRepo(Lcom/bytedance/android/live/annotation/ScopeValue;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getDataRepo()Lcom/bytedance/keva/Keva;
    .locals 1

    const-string v0, "live_settings_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public getDataRepoByScope(Lcom/bytedance/android/live/annotation/ScopeValue;)Lcom/bytedance/keva/Keva;
    .locals 2

    sget-object v1, LX/0u1c;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "live-default"

    :goto_0
    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "live-linkmic-repo"

    goto :goto_0

    :pswitch_1
    const-string v0, "live-broadcast-repo"

    goto :goto_0

    :pswitch_2
    const-string v0, "live-watchlive-repo"

    goto :goto_0

    :pswitch_3
    const-string v0, "live-revenue-repo"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SettingsRepo"

    return-object v0
.end method

.method public loadSplitRepos()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/live/annotation/ScopeValue;->values()[Lcom/bytedance/android/live/annotation/ScopeValue;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live_settings/repo/BaseRepo;->realGetDataRepo(Lcom/bytedance/android/live/annotation/ScopeValue;)Lcom/bytedance/keva/Keva;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
