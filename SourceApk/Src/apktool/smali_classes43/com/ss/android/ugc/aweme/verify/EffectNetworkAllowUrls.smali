.class public final Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectNetworkAllowListSwitchV2:Z
    .annotation runtime LX/03EW;
        value = "effect_sdk_url_list_version_2"
    .end annotation
.end field

.field public final urls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const-string v0, "^https://api\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v1, "^https://api2\\.musical\\.ly/media/api/pic/afr$"

    const-string v2, "^https://api16-normal-c-alisg\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v3, "^https://api16-normal-useast5\\.tiktokv\\.us/media/api/pic/afr$"

    const-string v4, "^https://api22-normal-c-useast2a\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v5, "^https://api\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v6, "^https://api2\\.musical\\.ly/media/api/pic/video(/.*)?$"

    const-string v7, "^https://api16-normal-c-alisg\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v8, "^https://api16-normal-useast5\\.tiktokv\\.us/media/api/pic/video(/.*)?$"

    const-string v9, "^https://api22-normal-c-useast2a\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v10, "^https://api16-normal-c-useast1a\\.tiktokv\\.com(/.*)?$"

    const-string v11, "^https://api\\.tiktokv\\.com/tiktok/user/relation/mutual_friends/list/v1(/.*)?$"

    const-string v12, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/api/contents/ar-keys(/.*)?$"

    const-string v13, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/near-points-v3(/.*)?$"

    const-string v14, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.isnssdk\\.com/near-points-v3(/.*)?$"

    const-string v15, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/v1/ttpoi/api(/.*)?$"

    const-string v16, "^https://api\\.tiktokv\\.com/media/api/text/speech/invoke(/.*)?$"

    const-string v17, "^https://sami(-va|-sg|-i18n|-us)?\\.tiktokv\\.com(/.*)?$"

    const-string v18, "^https://(p|lf|sf)[0-9]{1,2}[a-z0-9-]{1,25}\\.(tiktokcdn|tiktokcdn-us|tiktokcdn-eu|ibyteimg)\\.com(/.*)?$"

    const-string v19, "^https://image(-useast2a|-sg|\\.us|-va)\\.tiktok(v)?\\.com(/.*)?$"

    const-string v20, "^https://api\\.tiktokv\\.com/tiktok/v2/effect/api/ttapp/effect/common-count(/.*)?$"

    const-string v21, "^https://api\\.tiktokv\\.com/tiktok/v1/api/effect/leaderboard/retrieve(/.*)?$"

    const-string v22, "^https://api\\.tiktokv\\.com/tiktok/v1/api/effect/leaderboard/encrypt_key/retrieve(/.*)?$"

    const-string v23, "^https://api\\.tiktokv\\.com/tiktok/v2/effect/api/ttapp/effect/streak/stats(/.*)?$"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;->urls:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;->effectNetworkAllowListSwitchV2:Z

    return-void
.end method
