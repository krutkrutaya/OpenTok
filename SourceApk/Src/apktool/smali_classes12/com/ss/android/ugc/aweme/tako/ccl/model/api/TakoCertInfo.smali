.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final customVerify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_verify"
    .end annotation
.end field

.field public final isVerify:Z
    .annotation runtime LX/03EW;
        value = "is_verify"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;->isVerify:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;->customVerify:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final isVerify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;->isVerify:Z

    return v0
.end method
