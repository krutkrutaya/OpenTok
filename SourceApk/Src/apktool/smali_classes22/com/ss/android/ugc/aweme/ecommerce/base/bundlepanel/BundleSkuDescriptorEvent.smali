.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final isSkuAvailable:Z
    .annotation runtime LX/03EW;
        value = "is_sku_available"
    .end annotation
.end field

.field public final skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;
    .annotation runtime LX/03EW;
        value = "sku_descriptor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kWM;

    invoke-direct {v0}, LX/0kWM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;Z)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getSkuDescriptor()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSkuAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BundleSkuDescriptorEvent(skuDescriptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSkuAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
