.class public final Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;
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
            "Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0FWb;


# instance fields
.field public autoRequireMicPermission:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public bizSceneTag:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public defaultCameraRatio:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public disableCreationMob:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public disablePhotoPressRecording:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public disableSaveApplyLastRatio:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public disableSaveApplyLastSwap:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hideRecordBottomTab:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hideRecordSubTab:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public interceptPhotoCaptureResult:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FWb;

    invoke-direct {v0}, LX/0FWb;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->Companion:LX/0FWb;

    new-instance v0, LX/0FWe;

    invoke-direct {v0}, LX/0FWe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->bizSceneTag:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableCreationMob:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastSwap:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastRatio:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->defaultCameraRatio:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->autoRequireMicPermission:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disablePhotoPressRecording:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordBottomTab:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordSubTab:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->interceptPhotoCaptureResult:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAutoRequireMicPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->autoRequireMicPermission:Z

    return v0
.end method

.method public final getBizSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->bizSceneTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultCameraRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->defaultCameraRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableCreationMob()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableCreationMob:Z

    return v0
.end method

.method public final getDisablePhotoPressRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disablePhotoPressRecording:Z

    return v0
.end method

.method public final getDisableSaveApplyLastRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastRatio:Z

    return v0
.end method

.method public final getDisableSaveApplyLastSwap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastSwap:Z

    return v0
.end method

.method public final getHideRecordBottomTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordBottomTab:Z

    return v0
.end method

.method public final getHideRecordSubTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordSubTab:Z

    return v0
.end method

.method public final getInterceptPhotoCaptureResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->interceptPhotoCaptureResult:Z

    return v0
.end method

.method public final setAutoRequireMicPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->autoRequireMicPermission:Z

    return-void
.end method

.method public final setBizSceneTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->bizSceneTag:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultCameraRatio(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->defaultCameraRatio:Ljava/lang/String;

    return-void
.end method

.method public final setDisableCreationMob(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableCreationMob:Z

    return-void
.end method

.method public final setDisablePhotoPressRecording(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disablePhotoPressRecording:Z

    return-void
.end method

.method public final setDisableSaveApplyLastRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastRatio:Z

    return-void
.end method

.method public final setDisableSaveApplyLastSwap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastSwap:Z

    return-void
.end method

.method public final setHideRecordBottomTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordBottomTab:Z

    return-void
.end method

.method public final setHideRecordSubTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordSubTab:Z

    return-void
.end method

.method public final setInterceptPhotoCaptureResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->interceptPhotoCaptureResult:Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->bizSceneTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableCreationMob:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastSwap:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disableSaveApplyLastRatio:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->defaultCameraRatio:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->autoRequireMicPermission:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->disablePhotoPressRecording:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordBottomTab:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->hideRecordSubTab:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->interceptPhotoCaptureResult:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
