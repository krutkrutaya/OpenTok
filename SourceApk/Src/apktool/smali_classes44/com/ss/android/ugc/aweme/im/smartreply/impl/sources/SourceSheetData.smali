.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

.field public final etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WxX;

    invoke-direct {v0}, LX/1WxX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SourceSheetData(items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", etParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->etParam:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
