.class public LX/1RdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1RdA;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFromParcel$0(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/AccessToken;

    invoke-direct {p0, p1}, Lcom/facebook/AccessToken;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$1(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/AuthenticationToken;

    invoke-direct {p0, p1}, Lcom/facebook/AuthenticationToken;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$10(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/GetTokenLoginMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/GetTokenLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$11(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/InstagramAppLoginMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/InstagramAppLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$12(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/KatanaProxyLoginMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/KatanaProxyLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$13(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/LoginClient$Request;

    invoke-direct {p0, p1}, Lcom/facebook/login/LoginClient$Request;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$14(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/LoginClient$Result;

    invoke-direct {p0, p1}, Lcom/facebook/login/LoginClient$Result;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$15(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/LoginClient;

    invoke-direct {p0, p1}, Lcom/facebook/login/LoginClient;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$16(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/WebViewLoginMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/WebViewLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$17(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-direct {p0, p1}, Lcom/heytap/mcs/liquid/model/ActionInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$18(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/heytap/mcs/liquid/model/ActionResult;

    invoke-direct {p0, p1}, Lcom/heytap/mcs/liquid/model/ActionResult;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$19(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;

    invoke-direct {p0, p1}, Lcom/heytap/mcs/liquid/model/SeedingRequest;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$2(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/AuthenticationTokenClaims;

    invoke-direct {p0, p1}, Lcom/facebook/AuthenticationTokenClaims;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$20(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;

    invoke-direct {p0, p1}, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$21(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$22(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object p0, Lcom/ss/android/websocket/internal/proto/Frame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final createFromParcel$23(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/stripe/android/pushProvisioning/PushProvisioningActivityStarter$Args;

    invoke-direct {p0, p1}, Lcom/stripe/android/pushProvisioning/PushProvisioningActivityStarter$Args;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$24(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/zhihu/matisse/internal/entity/Album;

    invoke-direct {p0, p1}, Lcom/zhihu/matisse/internal/entity/Album;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$25(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/zhihu/matisse/internal/entity/Item;

    invoke-direct {p0, p1}, Lcom/zhihu/matisse/internal/entity/Item;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$3(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/AuthenticationTokenHeader;

    invoke-direct {p0, p1}, Lcom/facebook/AuthenticationTokenHeader;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$4(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcom/facebook/FacebookRequestError;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 p1, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object p0, v8

    invoke-direct/range {v0 .. v13}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/net/HttpURLConnection;LX/03GS;Z)V

    return-object v0
.end method

.method public static final createFromParcel$5(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    invoke-direct {p0, p1}, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$6(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/Profile;

    invoke-direct {p0, p1}, Lcom/facebook/Profile;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$7(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/CustomTabLoginMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/CustomTabLoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$8(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/DeviceAuthDialog$RequestState;

    invoke-direct {p0, p1}, Lcom/facebook/login/DeviceAuthDialog$RequestState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$9(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/login/DeviceAuthMethodHandler;

    invoke-direct {p0, p1}, Lcom/facebook/login/DeviceAuthMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final newArray$0(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/AccessToken;

    return-object p0
.end method

.method public static final newArray$1(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/AuthenticationToken;

    return-object p0
.end method

.method public static final newArray$10(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/GetTokenLoginMethodHandler;

    return-object p0
.end method

.method public static final newArray$11(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/InstagramAppLoginMethodHandler;

    return-object p0
.end method

.method public static final newArray$12(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/KatanaProxyLoginMethodHandler;

    return-object p0
.end method

.method public static final newArray$13(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/LoginClient$Request;

    return-object p0
.end method

.method public static final newArray$14(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/LoginClient$Result;

    return-object p0
.end method

.method public static final newArray$15(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/LoginClient;

    return-object p0
.end method

.method public static final newArray$16(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/WebViewLoginMethodHandler;

    return-object p0
.end method

.method public static final newArray$17(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/heytap/mcs/liquid/model/ActionInfo;

    return-object p0
.end method

.method public static final newArray$18(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/heytap/mcs/liquid/model/ActionResult;

    return-object p0
.end method

.method public static final newArray$19(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/heytap/mcs/liquid/model/SeedingRequest;

    return-object p0
.end method

.method public static final newArray$2(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/AuthenticationTokenClaims;

    return-object p0
.end method

.method public static final newArray$20(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/heytap/mcs/liquid/model/SeedingRequestResult;

    return-object p0
.end method

.method public static final newArray$21(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    return-object p0
.end method

.method public static final newArray$22(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/websocket/internal/proto/Frame;

    return-object p0
.end method

.method public static final newArray$23(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/stripe/android/pushProvisioning/PushProvisioningActivityStarter$Args;

    return-object p0
.end method

.method public static final newArray$24(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/zhihu/matisse/internal/entity/Album;

    return-object p0
.end method

.method public static final newArray$25(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/zhihu/matisse/internal/entity/Item;

    return-object p0
.end method

.method public static final newArray$3(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/AuthenticationTokenHeader;

    return-object p0
.end method

.method public static final newArray$4(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/FacebookRequestError;

    return-object p0
.end method

.method public static final newArray$5(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    return-object p0
.end method

.method public static final newArray$6(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/Profile;

    return-object p0
.end method

.method public static final newArray$7(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/CustomTabLoginMethodHandler;

    return-object p0
.end method

.method public static final newArray$8(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/DeviceAuthDialog$RequestState;

    return-object p0
.end method

.method public static final newArray$9(LX/1RdA;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/facebook/login/DeviceAuthMethodHandler;

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1RdA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$25(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$24(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$23(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$22(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$21(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$20(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$19(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$18(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$17(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$16(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$15(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$14(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$13(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$12(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$11(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$10(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$9(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$8(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$7(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$6(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$5(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$4(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$3(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$2(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$1(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->createFromParcel$0(LX/1RdA;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/1RdA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$25(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$24(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$23(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$22(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$21(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$20(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$19(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$18(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$17(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$16(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$15(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$14(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$13(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$12(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$11(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$10(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$9(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$8(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$7(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$6(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$5(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$4(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$3(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$2(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$1(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1RdA;

    invoke-static {v0, p1}, LX/1RdA;->newArray$0(LX/1RdA;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
