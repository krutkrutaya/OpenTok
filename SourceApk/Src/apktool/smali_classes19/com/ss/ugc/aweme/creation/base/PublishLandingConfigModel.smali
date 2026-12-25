.class public Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public landingUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_url"
    .end annotation
.end field

.field public skipInsertContentInFriends:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "skip_insert_content_in_friends"
    .end annotation
.end field

.field public tab:LX/0d0t;
    .annotation runtime LX/03EW;
        value = "tab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dN6;

    invoke-direct {v0}, LX/0dN6;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;-><init>(LX/0d0t;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0d0t;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->tab:LX/0d0t;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->skipInsertContentInFriends:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->landingUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLandingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->landingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipInsertContentInFriends()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->skipInsertContentInFriends:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTab()LX/0d0t;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->tab:LX/0d0t;

    return-object v0
.end method

.method public final setLandingUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->landingUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSkipInsertContentInFriends(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->skipInsertContentInFriends:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTab(LX/0d0t;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->tab:LX/0d0t;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->tab:LX/0d0t;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->skipInsertContentInFriends:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->landingUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
