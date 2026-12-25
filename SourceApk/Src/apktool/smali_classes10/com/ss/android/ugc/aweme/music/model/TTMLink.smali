.class public final Lcom/ss/android/ugc/aweme/music/model/TTMLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_link"
    .end annotation
.end field

.field public deepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deep_link"
    .end annotation
.end field

.field public downloadLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_link"
    .end annotation
.end field

.field public storeLink:Lcom/ss/android/ugc/aweme/music/model/TTMStoreLink;
    .annotation runtime LX/03EW;
        value = "store_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/music/model/TTMLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTMStoreLink;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTMStoreLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMLink;->appLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TTMLink;->deepLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/TTMLink;->downloadLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/TTMLink;->storeLink:Lcom/ss/android/ugc/aweme/music/model/TTMStoreLink;

    return-void
.end method
