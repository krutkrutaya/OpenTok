.class public Lcom/ss/ugc/aweme/creation/base/ImportItemModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/ugc/aweme/creation/base/ImportItemModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcInfoModel:Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;
    .annotation runtime LX/03EW;
        value = "aigc_info_model"
    .end annotation
.end field

.field public dependencyInfo:Lcom/ss/ugc/aweme/creation/base/DependencyInfo;
    .annotation runtime LX/03EW;
        value = "dependency_info"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_url"
    .end annotation
.end field

.field public downloadUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "download_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public type:LX/0d0r;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HZ1;

    invoke-direct {v0}, LX/1HZ1;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v1, ""

    sget-object v2, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0d0r;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/aweme/creation/base/DependencyInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->type:LX/0d0r;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->dependencyInfo:Lcom/ss/ugc/aweme/creation/base/DependencyInfo;

    iput-object p5, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrlList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->aigcInfoModel:Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAigcInfoModel()Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->aigcInfoModel:Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    return-object v0
.end method

.method public final getDependencyInfo()Lcom/ss/ugc/aweme/creation/base/DependencyInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->dependencyInfo:Lcom/ss/ugc/aweme/creation/base/DependencyInfo;

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0d0r;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->type:LX/0d0r;

    return-object v0
.end method

.method public final setAigcInfoModel(Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->aigcInfoModel:Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    return-void
.end method

.method public final setDependencyInfo(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->dependencyInfo:Lcom/ss/ugc/aweme/creation/base/DependencyInfo;

    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadUrlList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrlList:Ljava/util/List;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->path:Ljava/lang/String;

    return-void
.end method

.method public final setType(LX/0d0r;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->type:LX/0d0r;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->type:LX/0d0r;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->dependencyInfo:Lcom/ss/ugc/aweme/creation/base/DependencyInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->downloadUrlList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->aigcInfoModel:Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
