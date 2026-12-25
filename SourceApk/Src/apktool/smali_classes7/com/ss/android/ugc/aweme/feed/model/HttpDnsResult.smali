.class public final Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public ipList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ip_list"
    .end annotation
.end field

.field public validTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "valid_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->domain:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->ipList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->validTime:Ljava/lang/Long;

    return-void
.end method
