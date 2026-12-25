.class public final Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/13Ki;

    invoke-direct {v0}, LX/13Ki;-><init>()V

    const-string v0, "minis_drama_collection_id"

    const-string v1, "minis_short_drama_inner_feed_episode_num_uid"

    const-string v2, "video_id"

    const-string v3, "gip_task_id"

    const-string v4, "gip_task_name"

    const-string v5, "video_creator_id"

    const-string v6, "parse_link_token"

    const-string v7, "parse_link_scene"

    const-string v8, "parse_link_source"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi;->LIZIZ:Ljava/util/Set;

    return-void
.end method
