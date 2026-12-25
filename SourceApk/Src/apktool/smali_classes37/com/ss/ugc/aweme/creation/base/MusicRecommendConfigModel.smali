.class public Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public cursor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public enableContentUnderstanding:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_content_understanding"
    .end annotation
.end field

.field public musicAppScene:LX/0xUk;
    .annotation runtime LX/03EW;
        value = "music_app_scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HUR;

    invoke-direct {v0}, LX/1HUR;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0xUk;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0xUk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->cursor:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->count:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->enableContentUnderstanding:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->musicAppScene:LX/0xUk;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCursor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->cursor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnableContentUnderstanding()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->enableContentUnderstanding:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMusicAppScene()LX/0xUk;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->musicAppScene:LX/0xUk;

    return-object v0
.end method

.method public final setCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->count:Ljava/lang/Integer;

    return-void
.end method

.method public final setCursor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->cursor:Ljava/lang/Integer;

    return-void
.end method

.method public final setEnableContentUnderstanding(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->enableContentUnderstanding:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMusicAppScene(LX/0xUk;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->musicAppScene:LX/0xUk;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->cursor:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->enableContentUnderstanding:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->musicAppScene:LX/0xUk;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
