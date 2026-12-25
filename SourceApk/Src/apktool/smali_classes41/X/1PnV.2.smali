.class public final LX/1PnV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v3, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;-><init>(ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/1PnV;->LIZ:Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    new-instance v2, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string v3, "/service/2/app_log"

    const-string v4, "/aweme/v2/feed"

    const-string v5, "/aweme/v1/upload/authkey/"

    const-string v6, "/top/v1/"

    const-string v7, "/top/photo/v1"

    const-string v8, "/upload/v1/"

    const-string v9, "/aweme/v1/create/aweme/"

    const-string v10, "/aweme/v1/create/photo/"

    const-string v11, "/upay/i18n/parameter/get_unified_bin_detail"

    const-string v12, "/webcast/room/ping/anchor/"

    const-string v13, "/webcast/room/check_room_id/"

    const-string v14, "/webcast/room/check_alive/"

    const-string v15, "/webcast/guide/trigger"

    const-string v16, "/webcast/im/fetch/"

    const-string v17, "/webcast/room/im_registry/"

    const-string v18, "/webcast/room/live_room_id/"

    const-string v19, "/webcast/room/collect_unread/"

    const-string v20, "/webcast/feed/v2/"

    const-string v21, "/cloudpush/callback/client_pre_receive/"

    const-string v22, "/v1/message/get"

    const-string v23, "/v2/message/get_by_user_init"

    const-string v24, "/v2/conversation/get_info_list"

    const-string v25, "/tiktok/md/mini_drama/feed_preload/v1/"

    const-string v26, "/tiktok/md/mini_drama/feed/v1/"

    const-string v27, "/tiktok/v1/paid_content/mini_drama/feed"

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v1, v4}, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;-><init>(ZILjava/util/Set;Ljava/util/Set;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;-><init>(ZLjava/util/Set;)V

    sput-object v0, LX/1PnV;->LIZIZ:Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1PnV;->LIZJ:LX/02zH;

    return-void
.end method
