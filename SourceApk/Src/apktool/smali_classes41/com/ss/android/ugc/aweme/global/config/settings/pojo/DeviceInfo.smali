.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public brand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brand"
    .end annotation
.end field

.field public device:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device"
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DeviceInfo;->brand:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DeviceInfo;->device:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DeviceInfo;->model:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
