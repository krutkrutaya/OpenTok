.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final needRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_request"
    .end annotation
.end field

.field public final requestInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_info"
    .end annotation
.end field

.field public final requestInfoObj$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;->needRequest:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;->requestInfo:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;->requestInfoObj$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getRequestInfoObj()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;->requestInfoObj$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
.end method
