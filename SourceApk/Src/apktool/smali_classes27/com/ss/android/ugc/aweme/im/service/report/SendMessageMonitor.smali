.class public final Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/ISendMessageMonitor;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/report/SendMessageMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0ub4;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v5, p2, LX/0ub4;->LJJIJ:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v3

    invoke-virtual {p2}, LX/0ub4;->LIZ()LX/0ubG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;->LIZIZ(LX/0ub4;)I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/aweme/im/service/report/SendMessageFailureFeedbackRecord;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/service/report/SendMessageFailureFeedbackRecord;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedback: message_send_fail, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMErrorMonitor"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "message_send_fail"

    invoke-interface {v1, v0, v3}, LX/0BwU;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
