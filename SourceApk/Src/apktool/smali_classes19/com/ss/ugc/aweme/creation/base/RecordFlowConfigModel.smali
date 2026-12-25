.class public Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public landingSubTab:LX/0d0l;
    .annotation runtime LX/03EW;
        value = "landing_sub_tab"
    .end annotation
.end field

.field public landingTab:LX/0xx5;
    .annotation runtime LX/03EW;
        value = "landing_tab"
    .end annotation
.end field

.field public placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b1T;

    invoke-direct {v0}, LX/0b1T;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;-><init>(Ljava/lang/String;LX/0xx5;LX/0d0l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0xx5;LX/0d0l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->placeholder:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingTab:LX/0xx5;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingSubTab:LX/0d0l;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLandingSubTab()LX/0d0l;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingSubTab:LX/0d0l;

    return-object v0
.end method

.method public final getLandingTab()LX/0xx5;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingTab:LX/0xx5;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final setLandingSubTab(LX/0d0l;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingSubTab:LX/0d0l;

    return-void
.end method

.method public final setLandingTab(LX/0xx5;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingTab:LX/0xx5;

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->placeholder:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->placeholder:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingTab:LX/0xx5;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->landingSubTab:LX/0d0l;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
