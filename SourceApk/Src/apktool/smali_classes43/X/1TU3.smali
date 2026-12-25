.class public final LX/1TU3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;

    const-string v1, "^https://api\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v2, "^https://api2\\.musical\\.ly/media/api/pic/afr$"

    const-string v3, "^https://api16-normal-c-alisg\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v4, "^https://api16-normal-useast5\\.tiktokv\\.us/media/api/pic/afr$"

    const-string v5, "^https://api22-normal-c-useast2a\\.tiktokv\\.com/media/api/pic/afr$"

    const-string v6, "^https://api\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v7, "^https://api2\\.musical\\.ly/media/api/pic/video(/.*)?$"

    const-string v8, "^https://api16-normal-c-alisg\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v9, "^https://api16-normal-useast5\\.tiktokv\\.us/media/api/pic/video(/.*)?$"

    const-string v10, "^https://api22-normal-c-useast2a\\.tiktokv\\.com/media/api/pic/video(/.*)?$"

    const-string v11, "^https://api16-normal-c-useast1a\\.tiktokv\\.com(/.*)?$"

    const-string v12, "^https://api\\.tiktokv\\.com/tiktok/user/relation/mutual_friends/list/v1(/.*)?$"

    const-string v13, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/api/contents/ar-keys(/.*)?$"

    const-string v14, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/near-points-v3(/.*)?$"

    const-string v15, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.isnssdk\\.com/near-points-v3(/.*)?$"

    const-string v16, "^https://ar(-va|-sg|-i18n|-us|-ttp)?\\.byteintlapi\\.com/v1/ttpoi/api(/.*)?$"

    const-string v17, "^https://api\\.tiktokv\\.com/media/api/text/speech/invoke(/.*)?$"

    const-string v18, "^https://sami(-va|-sg|-i18n|-us)?\\.tiktokv\\.com(/.*)?$"

    const-string v19, "^https://(p|lf|sf)[0-9]{1,2}[a-z0-9-]{1,25}\\.(tiktokcdn|tiktokcdn-us|tiktokcdn-eu|ibyteimg)\\.com(/.*)?$"

    const-string v20, "^https://image(-useast2a|-sg|\\.us|-va)\\.tiktok(v)?\\.com(/.*)?$"

    const-string v21, "^https://api\\.tiktokv\\.com/tiktok/v2/effect/api/ttapp/effect/common-count(/.*)?$"

    const-string v22, "^https://api\\.tiktokv\\.com/tiktok/v1/api/effect/leaderboard/retrieve(/.*)?$"

    const-string v23, "^https://api\\.tiktokv\\.com/tiktok/v1/api/effect/leaderboard/encrypt_key/retrieve(/.*)?$"

    const-string v24, "^https://api\\.tiktokv\\.com/tiktok/v2/effect/api/ttapp/effect/streak/stats(/.*)?$"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;-><init>(Ljava/util/List;Z)V

    sput-object v0, LX/1TU3;->LIZ:Lcom/ss/android/ugc/aweme/verify/EffectNetworkAllowUrls;

    const/16 v0, 0x2c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TU3;->LIZIZ:LX/02zH;

    const/16 v0, 0x2c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TU3;->LIZJ:LX/02zH;

    return-void
.end method
