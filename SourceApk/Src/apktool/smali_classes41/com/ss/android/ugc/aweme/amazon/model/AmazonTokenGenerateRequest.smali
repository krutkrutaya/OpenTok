.class public final Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorizationCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "authorization_code"
    .end annotation
.end field

.field public final pkce:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pkce"
    .end annotation
.end field

.field public final redirectUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;->authorizationCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;->pkce:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenGenerateRequest;->redirectUri:Ljava/lang/String;

    return-void
.end method
