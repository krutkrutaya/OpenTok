.class public final Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public base:Lcom/ss/android/ugc/aweme/websocket/api/data/Base;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field

.field public nqe:Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;
    .annotation runtime LX/03EW;
        value = "nqe"
    .end annotation
.end field

.field public other:Lcom/ss/android/ugc/aweme/websocket/api/data/Other;
    .annotation runtime LX/03EW;
        value = "other"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;-><init>(Lcom/ss/android/ugc/aweme/websocket/api/data/Base;Lcom/ss/android/ugc/aweme/websocket/api/data/Other;Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/websocket/api/data/Base;Lcom/ss/android/ugc/aweme/websocket/api/data/Other;Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;->base:Lcom/ss/android/ugc/aweme/websocket/api/data/Base;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;->other:Lcom/ss/android/ugc/aweme/websocket/api/data/Other;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/RequestLog;->nqe:Lcom/ss/android/ugc/aweme/websocket/api/data/Nqe;

    return-void
.end method
