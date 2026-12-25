.class public final Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_token"
    .end annotation
.end field

.field public final expiresInTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expires_in"
    .end annotation
.end field

.field public final issueAtTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "issue_at"
    .end annotation
.end field

.field public final pkce:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pkce"
    .end annotation
.end field

.field public final refreshToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;->accessToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;->refreshToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;->pkce:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;->issueAtTimeStamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenInfo;->expiresInTimeStamp:Ljava/lang/Long;

    return-void
.end method
