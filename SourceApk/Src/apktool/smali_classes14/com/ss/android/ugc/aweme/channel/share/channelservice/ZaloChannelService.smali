.class public final Lcom/ss/android/ugc/aweme/channel/share/channelservice/ZaloChannelService;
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

    new-instance v0, LX/0QHK;

    invoke-direct {v0}, LX/0QHK;-><init>()V

    return-object v0
.end method

.method public final getChannelKey()Ljava/lang/String;
    .locals 1

    const-string v0, "zalo"

    return-object v0
.end method
