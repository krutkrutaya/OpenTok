.class public final Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/FeedAdRefreshEventLoggerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IFeedAdRefreshEventLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1UqE;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1UqE;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aNo;->LIZ:LX/05vu;

    new-instance v0, LX/1aMI;

    invoke-direct {v0, p2}, LX/1aMI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
