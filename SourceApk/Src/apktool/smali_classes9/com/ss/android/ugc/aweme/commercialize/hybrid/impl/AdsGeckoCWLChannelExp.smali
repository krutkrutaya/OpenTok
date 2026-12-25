.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/listener/IAdsGeckoWhiteListCleanCallback;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

    new-instance v0, LX/0Guj;

    invoke-direct {v0}, LX/0Guj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "accessKey"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_contained"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gecko_status"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ads_gecko_cwl_channel_event"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "listSize"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "channelLimit"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "channelList"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "accessKey"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ads_gecko_channel_snapshot_event"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;->accessKey:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v2, "getAdChannelChannelListByAK"

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp$AdsGeckoCWLChannelExpModel;->channelList:Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAdChannelChannelListByAK return list = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, p1, v0, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_4
    const-string v0, "getAdChannelChannelListByAK params illegal"

    invoke-static {v2, p1, v4, v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdsGeckoCWLChannelExp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
