.class public final Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public httpRtt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "http_rtt"
    .end annotation
.end field

.field public realNetType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "real_net_type"
    .end annotation
.end field

.field public tcpRtt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tcp_rtt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;->httpRtt:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;->realNetType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;->tcpRtt:Ljava/lang/Integer;

    return-void
.end method
