.class public final Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public blackLevel:I
    .annotation runtime LX/03EW;
        value = "blackLevel"
    .end annotation
.end field

.field public borderBottom:F
    .annotation runtime LX/03EW;
        value = "borderBottom"
    .end annotation
.end field

.field public borderLeft:F
    .annotation runtime LX/03EW;
        value = "borderLeft"
    .end annotation
.end field

.field public borderRight:F
    .annotation runtime LX/03EW;
        value = "borderRight"
    .end annotation
.end field

.field public borderTop:F
    .annotation runtime LX/03EW;
        value = "borderTop"
    .end annotation
.end field

.field public isFakeLandscapeVideo:Z
    .annotation runtime LX/03EW;
        value = "isFakeLandscapeVideo"
    .end annotation
.end field

.field public isLandscapeVideo:Z
    .annotation runtime LX/03EW;
        value = "isLandscapeVideo"
    .end annotation
.end field

.field public surfaceViewHeight:F
    .annotation runtime LX/03EW;
        value = "surfaceViewHeight"
    .end annotation
.end field

.field public surfaceViewWidth:F
    .annotation runtime LX/03EW;
        value = "surfaceViewWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I3d;

    invoke-direct {v0}, LX/0I3d;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;-><init>(FFZZFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFZZFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->surfaceViewWidth:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->surfaceViewHeight:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->isLandscapeVideo:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->isFakeLandscapeVideo:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderTop:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderLeft:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderRight:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderBottom:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->blackLevel:I

    return-void
.end method

.method public synthetic constructor <init>(FFZZFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;-><init>(FFZZFFFFI)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->surfaceViewWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->surfaceViewHeight:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->isLandscapeVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->isFakeLandscapeVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderTop:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderLeft:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderRight:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->borderBottom:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;->blackLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
