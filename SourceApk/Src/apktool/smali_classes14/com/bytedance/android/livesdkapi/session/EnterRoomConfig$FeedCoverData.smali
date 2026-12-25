.class public final Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedCoverData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public crossSceneFrameSnapshot:Z

.field public crossSceneFrameSnapshotMaxAgeMs:J

.field public crossScenePlayerHandover:Z

.field public crossSceneStartTransparent:Z

.field public enterPreviewSmooth:Z

.field public enterPreviewSmoothWithFirstFrame:Z

.field public gameCurrentRatio:F

.field public immersiveMarginTop:I

.field public navigationBarHeight:I

.field public playerContainerSize:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public playerInfo:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;

.field public previewImmersive:Ljava/lang/Boolean;

.field public previewLayoutHandoff:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;

.field public screenHeight:I

.field public smoothEnterContainerGravity:Ljava/lang/Integer;

.field public smoothEnterStreamGravity:Ljava/lang/Integer;

.field public smoothEnterStreamMargin:Landroid/graphics/Rect;

.field public statusBarHeight:I

.field public urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pik;

    invoke-direct {v0}, LX/0Pik;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v13, 0x0

    new-instance v14, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v14, v13, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    const-wide/16 v6, 0xc8

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;-><init>(ZZZZZJIIIIFLjava/util/List;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZZZZZJIIIIFLjava/util/List;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZJIIIIF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmoothWithFirstFrame:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshot:Z

    iput-wide p6, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshotMaxAgeMs:J

    iput p8, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->immersiveMarginTop:I

    iput p9, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->statusBarHeight:I

    iput p10, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->navigationBarHeight:I

    iput p11, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->screenHeight:I

    iput p12, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->gameCurrentRatio:F

    iput-object p13, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->urlList:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->playerInfo:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->playerContainerSize:Lkotlin/Pair;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterStreamGravity:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterContainerGravity:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterStreamMargin:Landroid/graphics/Rect;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->previewImmersive:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmoothWithFirstFrame:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshotMaxAgeMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->immersiveMarginTop:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->statusBarHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->navigationBarHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->screenHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->gameCurrentRatio:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->urlList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->playerInfo:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->playerContainerSize:Lkotlin/Pair;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterStreamGravity:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterContainerGravity:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->smoothEnterStreamMargin:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->previewImmersive:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
