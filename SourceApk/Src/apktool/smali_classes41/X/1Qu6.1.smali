.class public final LX/1Qu6;
.super LX/0HEB;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/Runnable;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0HuF;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0HEB;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, LX/1Qu6;->LLJJIJIL:Ljava/lang/Runnable;

    iput-object p1, p0, LX/1Qu6;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method


# virtual methods
.method public final J4()Ljava/lang/String;
    .locals 1

    const-string v0, "common"

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;
    .locals 1

    sget-object v0, LX/0HuG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    return-object v0
.end method

.method public final LLILLIZIL()Ljava/lang/String;
    .locals 1

    const-string v0, "autofill"

    return-object v0
.end method

.method public final bridge synthetic getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 1

    iget-object v0, p0, LX/1Qu6;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method
