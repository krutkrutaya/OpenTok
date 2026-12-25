.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveAddressOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressSaveFlow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "address_save_flow"
    .end annotation
.end field

.field public final ignoreWeakError:Z
    .annotation runtime LX/03EW;
        value = "ignore_weak_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0jxS;->DEFAULT:LX/0jxS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveAddressOption;-><init>(ZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveAddressOption;->ignoreWeakError:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveAddressOption;->addressSaveFlow:Ljava/lang/Integer;

    return-void
.end method
