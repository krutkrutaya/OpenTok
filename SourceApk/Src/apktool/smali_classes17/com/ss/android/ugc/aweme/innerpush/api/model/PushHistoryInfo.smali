.class public final Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizExtraJsonStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation
.end field

.field public receiveTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "in_app_push_type"
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "from_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;-><init>(Ljava/lang/Long;JILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->receiveTime:Ljava/lang/Long;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->uid:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->type:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->bizExtraJsonStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setBizExtraJsonStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->bizExtraJsonStr:Ljava/lang/String;

    return-void
.end method

.method public final setReceiveTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->receiveTime:Ljava/lang/Long;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->type:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/PushHistoryInfo;->uid:J

    return-void
.end method
