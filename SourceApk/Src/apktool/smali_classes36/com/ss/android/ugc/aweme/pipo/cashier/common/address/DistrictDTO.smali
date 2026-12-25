.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictDTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final district:Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/Region;
    .annotation runtime LX/03EW;
        value = "district"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/Region;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictDTO;->district:Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/Region;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/DistrictDTO;->status:Ljava/lang/String;

    return-void
.end method
