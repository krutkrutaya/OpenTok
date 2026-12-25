.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final author:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final isAds:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ads"
    .end annotation
.end field

.field public final rawAdData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_ad_data"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "_AME_Header_RequestID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->isAds:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->rawAdData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isAds()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->isAds:Ljava/lang/Boolean;

    return-object v0
.end method
