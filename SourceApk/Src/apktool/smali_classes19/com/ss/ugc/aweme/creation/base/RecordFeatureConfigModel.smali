.class public Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public effectConfig:Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;
    .annotation runtime LX/03EW;
        value = "effect_config"
    .end annotation
.end field

.field public layoutConfig:Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;
    .annotation runtime LX/03EW;
        value = "layout_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dN7;

    invoke-direct {v0}, LX/0dN7;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->effectConfig:Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->layoutConfig:Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEffectConfig()Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->effectConfig:Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    return-object v0
.end method

.method public final getLayoutConfig()Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->layoutConfig:Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    return-object v0
.end method

.method public final setEffectConfig(Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->effectConfig:Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    return-void
.end method

.method public final setLayoutConfig(Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->layoutConfig:Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->effectConfig:Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->layoutConfig:Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
