.class public Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public directPublish:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;
    .annotation runtime LX/03EW;
        value = "direct_publish"
    .end annotation
.end field

.field public landing:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
    .annotation runtime LX/03EW;
        value = "landing"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xxD;

    invoke-direct {v0}, LX/0xxD;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->directPublish:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->landing:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDirectPublish()Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->directPublish:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    return-object v0
.end method

.method public final getLanding()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->landing:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    return-object v0
.end method

.method public final setDirectPublish(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->directPublish:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    return-void
.end method

.method public final setLanding(Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->landing:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->directPublish:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->landing:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
