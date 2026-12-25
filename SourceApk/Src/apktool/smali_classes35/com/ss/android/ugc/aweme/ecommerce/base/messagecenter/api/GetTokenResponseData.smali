.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tokenInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;
    .annotation runtime LX/03EW;
        value = "token_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponseData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTokenResponseData;->tokenInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/TokenInfo;

    return-void
.end method
