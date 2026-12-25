.class public final Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final createTimeTolerance:I
    .annotation runtime LX/03EW;
        value = "create_time_tolerance"
    .end annotation
.end field

.field public final deduplicatEnabled:I
    .annotation runtime LX/03EW;
        value = "deduplicate_enabled"
    .end annotation
.end field

.field public final innerPush:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "inapp_push"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final innerPushAvoidNotice:I
    .annotation runtime LX/03EW;
        value = "inapp_push_avoid_notice"
    .end annotation
.end field

.field public final innerPushEnable:I
    .annotation runtime LX/03EW;
        value = "inapp_push_enabled"
    .end annotation
.end field

.field public final notice:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final noticeEnable:I
    .annotation runtime LX/03EW;
        value = "notice_enabled"
    .end annotation
.end field

.field public final outPush:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "outapp_push"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final outPushEnable:I
    .annotation runtime LX/03EW;
        value = "outapp_push_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;-><init>(IIIIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->deduplicatEnabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->innerPushEnable:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->outPushEnable:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->noticeEnable:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->innerPushAvoidNotice:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->innerPush:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->notice:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->outPush:Ljava/util/Map;

    iput p9, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp$Config;->createTimeTolerance:I

    return-void
.end method
