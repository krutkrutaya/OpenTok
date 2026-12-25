.class public LX/02yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/02yo;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFromParcel$0(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$1(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/MediaDescriptionCompat;->LIZ(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromParcel$10(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0, p1}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$11(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Landroidx/activity/result/IntentSenderRequest;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/IntentSender;

    const-class v0, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0
.end method

.method public static final createFromParcel$12(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$13(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$14(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance v1, Landroidx/core/telecom/extensions/Capability;

    invoke-direct {v1}, Landroidx/core/telecom/extensions/Capability;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v0, 0x4

    const-string v2, "Overflow in the size of parcelable"

    const v3, 0x7fffffff

    if-lt v4, v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, p0

    if-lt v0, v4, :cond_0

    sub-int/2addr v3, v4

    if-le p0, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/core/telecom/extensions/Capability;->featureId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, p0

    if-lt v0, v4, :cond_1

    sub-int/2addr v3, v4

    if-le p0, v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/core/telecom/extensions/Capability;->featureVersion:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, p0

    if-lt v0, v4, :cond_2

    sub-int/2addr v3, v4

    if-le p0, v3, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_3
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, v1, Landroidx/core/telecom/extensions/Capability;->supportedActions:[I

    sub-int/2addr v3, v4

    if-le p0, v3, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1

    :cond_4
    :try_start_4
    new-instance v1, Landroid/os/BadParcelableException;

    const-string v0, "Parcelable too small"

    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    sub-int/2addr v3, v4

    if-le p0, v3, :cond_5

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0
.end method

.method public static final createFromParcel$15(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Landroidx/core/telecom/extensions/ParticipantParcelable;

    invoke-direct {p0}, Landroidx/core/telecom/extensions/ParticipantParcelable;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v0, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v2, 0x7fffffff

    if-lt v4, v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_0

    sub-int/2addr v2, v4

    if-le v5, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/telecom/extensions/ParticipantParcelable;->id:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_1

    sub-int/2addr v2, v4

    if-le v5, v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_2
    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/core/telecom/extensions/ParticipantParcelable;->name:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sub-int/2addr v2, v4

    if-le v5, v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0

    :cond_4
    :try_start_3
    new-instance v1, Landroid/os/BadParcelableException;

    const-string v0, "Parcelable too small"

    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sub-int/2addr v2, v4

    if-le v5, v2, :cond_5

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0
.end method

.method public static final createFromParcel$16(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    return-object p0
.end method

.method public static final createFromParcel$17(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableByte;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableByte;-><init>(B)V

    return-object p0
.end method

.method public static final createFromParcel$18(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableChar;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v0, v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableChar;-><init>(C)V

    return-object p0
.end method

.method public static final createFromParcel$19(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroidx/databinding/ObservableDouble;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/databinding/ObservableDouble;-><init>(D)V

    return-object p0
.end method

.method public static final createFromParcel$2(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$20(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableFloat;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableFloat;-><init>(F)V

    return-object p0
.end method

.method public static final createFromParcel$21(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableInt;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableInt;-><init>(I)V

    return-object p0
.end method

.method public static final createFromParcel$22(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroidx/databinding/ObservableLong;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/databinding/ObservableLong;-><init>(J)V

    return-object p0
.end method

.method public static final createFromParcel$23(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableParcelable;

    const-class v0, LX/02yo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableParcelable;-><init>(Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public static final createFromParcel$24(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/databinding/ObservableShort;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    invoke-direct {p0, v0}, Landroidx/databinding/ObservableShort;-><init>(S)V

    return-object p0
.end method

.method public static final createFromParcel$25(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/fragment/app/BackStackRecordState;

    invoke-direct {p0, p1}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$26(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/fragment/app/BackStackState;

    invoke-direct {p0, p1}, Landroidx/fragment/app/BackStackState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$27(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/fragment/app/FragmentTabHost$SavedState;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentTabHost$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$28(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p0, p1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$29(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$3(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object p0
.end method

.method public static final createFromParcel$30(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$31(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$32(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lbytedance/io/BdMediaFolder;

    invoke-direct {p0, p1}, Lbytedance/io/BdMediaFolder;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$4(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$5(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$6(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v0, v1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;LX/0234;)V

    return-object v0
.end method

.method public static final createFromParcel$7(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/ParcelableVolumeInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$8(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$9(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final newArray$0(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p0
.end method

.method public static final newArray$1(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p0
.end method

.method public static final newArray$10(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p0
.end method

.method public static final newArray$11(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/activity/result/IntentSenderRequest;

    return-object p0
.end method

.method public static final newArray$12(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    return-object p0
.end method

.method public static final newArray$13(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    return-object p0
.end method

.method public static final newArray$14(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/core/telecom/extensions/Capability;

    return-object p0
.end method

.method public static final newArray$15(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/core/telecom/extensions/ParticipantParcelable;

    return-object p0
.end method

.method public static final newArray$16(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public static final newArray$17(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableByte;

    return-object p0
.end method

.method public static final newArray$18(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableChar;

    return-object p0
.end method

.method public static final newArray$19(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableDouble;

    return-object p0
.end method

.method public static final newArray$2(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p0
.end method

.method public static final newArray$20(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableFloat;

    return-object p0
.end method

.method public static final newArray$21(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public static final newArray$22(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableLong;

    return-object p0
.end method

.method public static final newArray$23(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableParcelable;

    return-object p0
.end method

.method public static final newArray$24(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/databinding/ObservableShort;

    return-object p0
.end method

.method public static final newArray$25(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/fragment/app/BackStackRecordState;

    return-object p0
.end method

.method public static final newArray$26(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/fragment/app/BackStackState;

    return-object p0
.end method

.method public static final newArray$27(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/fragment/app/FragmentTabHost$SavedState;

    return-object p0
.end method

.method public static final newArray$28(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/navigation/NavBackStackEntryState;

    return-object p0
.end method

.method public static final newArray$29(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    return-object p0
.end method

.method public static final newArray$3(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p0
.end method

.method public static final newArray$30(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    return-object p0
.end method

.method public static final newArray$31(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0
.end method

.method public static final newArray$32(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lbytedance/io/BdMediaFolder;

    return-object p0
.end method

.method public static final newArray$4(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object p0
.end method

.method public static final newArray$5(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    return-object p0
.end method

.method public static final newArray$6(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p0
.end method

.method public static final newArray$7(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object p0
.end method

.method public static final newArray$8(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    return-object p0
.end method

.method public static final newArray$9(LX/02yo;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$32(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$31(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$30(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$29(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$28(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$27(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$26(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$25(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$24(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$23(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$22(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$21(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$20(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$19(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$18(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$17(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$16(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$15(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$14(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$13(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$12(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$11(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$10(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$9(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$8(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$7(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$6(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$5(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$4(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$3(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$2(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$1(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->createFromParcel$0(LX/02yo;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$32(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$31(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$30(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$29(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$28(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$27(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$26(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$25(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$24(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$23(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$22(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$21(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$20(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$19(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$18(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$17(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$16(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$15(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$14(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$13(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$12(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$11(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$10(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$9(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$8(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$7(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$6(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$5(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$4(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$3(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$2(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$1(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/02yo;

    invoke-static {v0, p1}, LX/02yo;->newArray$0(LX/02yo;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
