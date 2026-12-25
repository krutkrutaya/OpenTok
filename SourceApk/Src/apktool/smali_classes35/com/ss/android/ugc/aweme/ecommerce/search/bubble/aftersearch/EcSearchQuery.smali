.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final hasRequest:Z
    .annotation runtime LX/03EW;
        value = "has_request"
    .end annotation
.end field

.field public final lastRequestTime:J
    .annotation runtime LX/03EW;
        value = "last_request_time"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;-><init>(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->query:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->timestamp:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->hasRequest:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->lastRequestTime:J

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JZJ)Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    move-wide v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;-><init>(Ljava/lang/String;JZJ)V

    return-object v0
.end method
