.class public final Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;
.super Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GENERATE_AITHEATER_VIDEO_SUCCESS"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;

    new-instance v0, LX/1UgQ;

    invoke-direct {v0}, LX/1UgQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay$GENERATE_AITHEATER_VIDEO_SUCCESS;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "generate_aitheater_video_success"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;-><init>(Ljava/lang/String;)V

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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
