.class public Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public awemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public imagePostContent:Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;
    .annotation runtime LX/03EW;
        value = "image_post_content"
    .end annotation
.end field

.field public supportFailureDraftRecover:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support_failure_draft_recover"
    .end annotation
.end field

.field public textPostContent:Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;
    .annotation runtime LX/03EW;
        value = "text_post_content"
    .end annotation
.end field

.field public videoPostContent:Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;
    .annotation runtime LX/03EW;
        value = "video_post_content"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19gi;

    invoke-direct {v0}, LX/19gi;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;-><init>(Ljava/lang/Integer;Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->awemeType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->imagePostContent:Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->textPostContent:Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->videoPostContent:Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    iput-object p5, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->supportFailureDraftRecover:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAwemeType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->awemeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->imagePostContent:Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    return-object v0
.end method

.method public final getSupportFailureDraftRecover()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->supportFailureDraftRecover:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTextPostContent()Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->textPostContent:Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;

    return-object v0
.end method

.method public final getVideoPostContent()Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->videoPostContent:Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    return-object v0
.end method

.method public final setAwemeType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->awemeType:Ljava/lang/Integer;

    return-void
.end method

.method public final setImagePostContent(Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->imagePostContent:Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    return-void
.end method

.method public final setSupportFailureDraftRecover(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->supportFailureDraftRecover:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTextPostContent(Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->textPostContent:Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;

    return-void
.end method

.method public final setVideoPostContent(Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->videoPostContent:Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->awemeType:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->imagePostContent:Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->textPostContent:Lcom/ss/ugc/aweme/creation/base/PublishTextPostContentModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->videoPostContent:Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->supportFailureDraftRecover:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
