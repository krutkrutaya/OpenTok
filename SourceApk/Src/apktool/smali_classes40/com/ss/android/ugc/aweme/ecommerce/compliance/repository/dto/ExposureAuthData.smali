.class public final Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ExposureAuthData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authTarget:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "auth_target"
    .end annotation
.end field

.field public final isSuccess:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ExposureAuthData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ExposureAuthData;->isSuccess:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ExposureAuthData;->authTarget:Ljava/lang/Integer;

    return-void
.end method
