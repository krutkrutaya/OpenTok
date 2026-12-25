.class public final Lcom/ss/android/ugc/aweme/channel/share/channelservice/FacebookLiteChannelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/channel/share/model/IChannelApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChannel(LX/0QGp;)LX/0QGn;
    .locals 1

    new-instance v0, LX/0QH9;

    invoke-direct {v0, p1}, LX/0QH9;-><init>(LX/0QGp;)V

    return-object v0
.end method

.method public final getChannelKey()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook_lite"

    return-object v0
.end method
