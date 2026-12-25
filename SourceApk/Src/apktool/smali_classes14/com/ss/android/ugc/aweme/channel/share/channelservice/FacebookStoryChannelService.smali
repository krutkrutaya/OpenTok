.class public final Lcom/ss/android/ugc/aweme/channel/share/channelservice/FacebookStoryChannelService;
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
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0QGp;->LIZ:LX/0NVo;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Mux;

    invoke-direct {v1, p1}, LX/1Mux;-><init>(LX/0QGp;)V

    :cond_0
    return-object v1
.end method

.method public final getChannelKey()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook_story"

    return-object v0
.end method
