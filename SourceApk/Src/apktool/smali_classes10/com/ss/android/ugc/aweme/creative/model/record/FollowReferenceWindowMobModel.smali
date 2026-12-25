.class public final Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hasShown:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasUsedInRecording:Z
    .annotation runtime LX/03EW;
        value = "demo_window_used"
    .end annotation
.end field

.field public recordingSnapshot:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public recordingSpeed:F
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I3i;

    invoke-direct {v0}, LX/0I3i;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;->hasUsedInRecording:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;->recordingSpeed:F

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;-><init>(Z)V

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;->hasUsedInRecording:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
