.class public Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public contentUnderstandingConfigModel:Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;
    .annotation runtime LX/03EW;
        value = "content_understanding_config_model"
    .end annotation
.end field

.field public musicRecommendConfigModel:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;
    .annotation runtime LX/03EW;
        value = "music_recommend_config_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HYy;

    invoke-direct {v0}, LX/1HYy;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->contentUnderstandingConfigModel:Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->musicRecommendConfigModel:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getContentUnderstandingConfigModel()Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->contentUnderstandingConfigModel:Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    return-object v0
.end method

.method public final getMusicRecommendConfigModel()Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->musicRecommendConfigModel:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    return-object v0
.end method

.method public final setContentUnderstandingConfigModel(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->contentUnderstandingConfigModel:Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    return-void
.end method

.method public final setMusicRecommendConfigModel(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->musicRecommendConfigModel:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->contentUnderstandingConfigModel:Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->musicRecommendConfigModel:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
