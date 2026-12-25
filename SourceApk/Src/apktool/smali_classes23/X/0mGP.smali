.class public final LX/0mGP;
.super LX/09pk;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0AOH;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09pk;-><init>(LX/0AOH;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0LMT;->LIZIZ:LX/0LMT;

    invoke-virtual {v0}, LX/0LMT;->LJIIL()V

    invoke-super {p0, p1, p2}, LX/09pk;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V
    .locals 1

    sget-object v0, LX/0LMT;->LIZIZ:LX/0LMT;

    invoke-virtual {v0}, LX/0LMT;->LJIIL()V

    invoke-super {p0, p1, p2}, LX/09pk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    sget-object v3, LX/0LMT;->LIZIZ:LX/0LMT;

    invoke-virtual {v3}, LX/0LMT;->LIZJ()LX/0mGR;

    move-result-object v2

    iget-boolean v0, v2, LX/0mGR;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0mGR;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/0LMT;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, LX/0mGR;->LIZ:Z

    return v0
.end method
