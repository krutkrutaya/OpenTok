.class public LX/1dAh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1dAh;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFromParcel$0(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/android/livesdk/model/ChargeDeal$CurrencyPrice;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/model/ChargeDeal$CurrencyPrice;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$1(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/android/livesdk/model/ChargeDeal$HsSkuDetail;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/model/ChargeDeal$HsSkuDetail;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$10(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/GameRequestContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/GameRequestContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$11(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareCameraEffectContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareCameraEffectContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$12(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$13(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareLinkContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$14(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareMediaContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMediaContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$15(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareMessengerURLActionButton;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareMessengerURLActionButton;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$16(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/SharePhoto;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$17(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$18(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareStoryContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareStoryContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$19(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareVideo;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareVideo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$2(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/android/livesdk/model/ChargeDeal;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/model/ChargeDeal;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$20(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/ShareVideoContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareVideoContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$21(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$22(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaAudio;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaAudio;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$23(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils$ZoomInfo;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils$ZoomInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$24(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEEqualizerParams;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEEqualizerParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$25(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/lyrax/live_core/audio/effect/EqualizerParams;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/audio/effect/EqualizerParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$26(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Lcom/tencent/wcdb/BulkCursorDescriptor;

    invoke-direct {p0}, Lcom/tencent/wcdb/BulkCursorDescriptor;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v0, v4

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/wcdb/BulkCursorDescriptor;->cursor:LX/1bWR;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_2

    new-array v4, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "android.content.IBulkCursor"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LX/1bWR;

    if-nez v0, :cond_0

    new-instance v0, LX/1bWS;

    invoke-direct {v0, v1}, LX/1bWS;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/tencent/wcdb/BulkCursorDescriptor;->columnNames:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/tencent/wcdb/BulkCursorDescriptor;->wantsAllOnMoveCalls:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/wcdb/BulkCursorDescriptor;->count:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tencent/wcdb/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/wcdb/CursorWindow;

    iput-object v0, p0, Lcom/tencent/wcdb/BulkCursorDescriptor;->window:Lcom/tencent/wcdb/CursorWindow;

    :cond_4
    return-object p0
.end method

.method public static final createFromParcel$27(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-eqz v0, :cond_0

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/UnguessableToken;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ttnet/org/chromium/base/UnguessableToken;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final createFromParcel$3(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;-><init>(II)V

    return-object v0
.end method

.method public static final createFromParcel$4(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/common/wschannel/model/WsApi;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/model/WsApi;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    return-object p0
.end method

.method public static final createFromParcel$5(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/common/wschannel/model/WsComponent;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/model/WsComponent;-><init>()V

    const-class v0, LX/1dAh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/model/WsComponent;->componentName:Landroid/content/ComponentName;

    sget-object v0, Lcom/bytedance/common/wschannel/model/WsApi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/model/WsComponent;->acceptApis:Ljava/util/List;

    return-object p0
.end method

.method public static final createFromParcel$6(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/internal/ShareFeedContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/internal/ShareFeedContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$7(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/AppGroupCreationContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/AppGroupCreationContent;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$8(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/CameraEffectArguments;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/CameraEffectArguments;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$9(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/share/model/CameraEffectTextures;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/CameraEffectTextures;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final newArray$0(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/android/livesdk/model/ChargeDeal$CurrencyPrice;

    return-object p0
.end method

.method public static final newArray$1(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/android/livesdk/model/ChargeDeal$HsSkuDetail;

    return-object p0
.end method

.method public static final newArray$10(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/GameRequestContent;

    return-object p0
.end method

.method public static final newArray$11(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareCameraEffectContent;

    return-object p0
.end method

.method public static final newArray$12(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareHashtag;

    return-object p0
.end method

.method public static final newArray$13(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareLinkContent;

    return-object p0
.end method

.method public static final newArray$14(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareMediaContent;

    return-object p0
.end method

.method public static final newArray$15(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareMessengerURLActionButton;

    return-object p0
.end method

.method public static final newArray$16(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/SharePhoto;

    return-object p0
.end method

.method public static final newArray$17(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/SharePhotoContent;

    return-object p0
.end method

.method public static final newArray$18(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareStoryContent;

    return-object p0
.end method

.method public static final newArray$19(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareVideo;

    return-object p0
.end method

.method public static final newArray$2(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/android/livesdk/model/ChargeDeal;

    return-object p0
.end method

.method public static final newArray$20(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/ShareVideoContent;

    return-object p0
.end method

.method public static final newArray$21(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/live/model/LiveVerifyChecklist;

    return-object p0
.end method

.method public static final newArray$22(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaAudio;

    return-object p0
.end method

.method public static final newArray$23(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils$ZoomInfo;

    return-object p0
.end method

.method public static final newArray$24(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEEqualizerParams;

    return-object p0
.end method

.method public static final newArray$25(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/lyrax/live_core/audio/effect/EqualizerParams;

    return-object p0
.end method

.method public static final newArray$26(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/tencent/wcdb/BulkCursorDescriptor;

    return-object p0
.end method

.method public static final newArray$27(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ttnet/org/chromium/base/UnguessableToken;

    return-object p0
.end method

.method public static final newArray$3(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    return-object p0
.end method

.method public static final newArray$4(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/common/wschannel/model/WsApi;

    return-object p0
.end method

.method public static final newArray$5(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/common/wschannel/model/WsComponent;

    return-object p0
.end method

.method public static final newArray$6(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/internal/ShareFeedContent;

    return-object p0
.end method

.method public static final newArray$7(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/AppGroupCreationContent;

    return-object p0
.end method

.method public static final newArray$8(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/CameraEffectArguments;

    return-object p0
.end method

.method public static final newArray$9(LX/1dAh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/share/model/CameraEffectTextures;

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1dAh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$27(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$26(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$25(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$24(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$23(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$22(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$21(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$20(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$19(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$18(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$17(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$16(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$15(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$14(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$13(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$12(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$11(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$10(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$9(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$8(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$7(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$6(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$5(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$4(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$3(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$2(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$1(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->createFromParcel$0(LX/1dAh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/1dAh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$27(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$26(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$25(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$24(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$23(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$22(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$21(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$20(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$19(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$18(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$17(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$16(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$15(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$14(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$13(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$12(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$11(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$10(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$9(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$8(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$7(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$6(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$5(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$4(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$3(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$2(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$1(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1dAh;

    invoke-static {v0, p1}, LX/1dAh;->newArray$0(LX/1dAh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
