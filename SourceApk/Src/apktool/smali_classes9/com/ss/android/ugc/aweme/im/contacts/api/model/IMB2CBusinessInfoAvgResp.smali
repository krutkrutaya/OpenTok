.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avgRespStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avg_resp_string"
    .end annotation
.end field

.field public final avgRespTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "avg_resp_time"
    .end annotation
.end field

.field public final updateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->updateTime:Ljava/lang/Long;

    return-void
.end method
