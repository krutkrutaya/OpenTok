.class public final LX/0kI8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, LX/0kI8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2, v1}, LX/0kI8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kI8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;

    iput-object p2, p0, LX/0kI8;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0kI8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    return-void
.end method
