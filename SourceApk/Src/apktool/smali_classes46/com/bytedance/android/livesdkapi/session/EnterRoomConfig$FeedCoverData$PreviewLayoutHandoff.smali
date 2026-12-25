.class public final Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewLayoutHandoff"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1aeu;


# instance fields
.field public layoutType:I

.field public pageType:I

.field public sharedBgImageFilePath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeu;

    invoke-direct {v0}, LX/1aeu;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->Companion:LX/1aeu;

    new-instance v0, LX/1aet;

    invoke-direct {v0}, LX/1aet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->layoutType:I

    iput p2, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->pageType:I

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->sharedBgImageFilePath:Ljava/lang/String;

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

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->layoutType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->pageType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;->sharedBgImageFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
