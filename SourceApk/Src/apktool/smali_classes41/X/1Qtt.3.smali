.class public final LX/1Qtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/1QoW;

.field public LLJJJIL:LX/1Qo4;

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qtt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qtt;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/1Qtt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    iput-boolean p4, p0, LX/1Qtt;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Qtt;->LLJJJ:LX/1QoW;

    iput-object p6, p0, LX/1Qtt;->LLJJJIL:LX/1Qo4;

    iput-object p7, p0, LX/1Qtt;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/1Qtt;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    return-object v0
.end method

.method public final getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final getCustomUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpCustomConfig()LX/1Qo4;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJJIL:LX/1Qo4;

    return-object v0
.end method

.method public final getRealClickCreativeId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJJJ:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRealClickLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTuxSheetConfig()LX/1QoW;
    .locals 1

    iget-object v0, p0, LX/1Qtt;->LLJJJ:LX/1QoW;

    return-object v0
.end method

.method public final isFromJsb()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qtt;->LLJJIJIL:Z

    return v0
.end method

.method public final setAdlpExtraModel(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    return-void
.end method

.method public final setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method

.method public final setCustomUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setFromJsb(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qtt;->LLJJIJIL:Z

    return-void
.end method

.method public final setPopUpCustomConfig(LX/1Qo4;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LLJJJIL:LX/1Qo4;

    return-void
.end method

.method public final setRealClickCreativeId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LLJJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final setRealClickLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qtt;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
