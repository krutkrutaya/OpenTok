.class public final LX/1Qnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qny;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1Qnw;)LX/1Qmt;
    .locals 7

    new-instance v5, LX/1Qmt;

    invoke-direct {v5}, LX/1Qmt;-><init>()V

    iget-object v0, p0, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getOpenURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getAppID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Qnw;->LIZLLL:LX/1Qnx;

    iget-object v0, v0, LX/1Qnx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qnw;->LIZLLL:LX/1Qnx;

    iget-object v0, v0, LX/1Qnx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v5, v3, v4}, LX/1Qmt;->LIZ(J)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-virtual {v5, v3, v4}, LX/1Qmt;->LJI(J)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v5, v6}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qnw;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-virtual {v5, v1, v2}, LX/1Qmt;->LJIILIIL(J)V

    return-object v5

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto/16 :goto_1

    :cond_5
    move-object v0, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Qnw;)V
    .locals 4

    iget-object v3, p1, LX/1Qnw;->LIZ:Landroid/content/Context;

    invoke-static {p1}, LX/1Qnu;->LIZIZ(LX/1Qnw;)LX/1Qmt;

    move-result-object v0

    iget-object v2, v0, LX/1Qmt;->LIZ:LX/1Qn0;

    new-instance v1, LX/1QnL;

    invoke-direct {v1}, LX/1QnL;-><init>()V

    iget-object v0, v1, LX/1QnL;->LIZ:LX/1QnJ;

    iput-object v2, v0, LX/1QnJ;->LIZJ:LX/1Qn0;

    invoke-virtual {v1, v3}, LX/1QnL;->LIZIZ(Landroid/content/Context;)V

    new-instance v0, LX/1QnM;

    invoke-direct {v0}, LX/1QnM;-><init>()V

    invoke-virtual {v1, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    new-instance v0, LX/1Qnr;

    invoke-direct {v0, v3}, LX/1Qnr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    iget-object v0, v1, LX/1QnL;->LIZ:LX/1QnJ;

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/1QnL;

    invoke-direct {v3}, LX/1QnL;-><init>()V

    invoke-static {p1}, LX/1Qnu;->LIZIZ(LX/1Qnw;)LX/1Qmt;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "market://details?id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Qnw;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getAppID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v3, LX/1QnL;->LIZ:LX/1QnJ;

    iput-object v1, v0, LX/1QnJ;->LIZJ:LX/1Qn0;

    iget-object v0, p1, LX/1Qnw;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/1QnL;->LIZIZ(Landroid/content/Context;)V

    new-instance v0, LX/1QnH;

    invoke-direct {v0}, LX/1QnH;-><init>()V

    invoke-virtual {v3, v0}, LX/1QnL;->LIZ(LX/1QnI;)V

    iget-object v0, v3, LX/1QnL;->LIZ:LX/1QnJ;

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    :cond_0
    return-void
.end method
