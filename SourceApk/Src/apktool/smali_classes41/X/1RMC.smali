.class public final LX/1RMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RMB;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1RRY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RMC;->LIZ:Landroid/content/Context;

    iget-object v2, p2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v1, p0, LX/1RMC;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v0, p0, LX/1RMC;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, p2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RMC;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RMC;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1RRY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    iput-object v0, p0, LX/1RMC;->LJFF:Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LJFF:Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RMC;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
