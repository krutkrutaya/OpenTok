.class public final LX/1aKT;
.super LX/1aKM;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1aKI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1aKM;-><init>(LX/1aKI;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LIZJ(LX/1aKa;Landroid/content/Context;I)V

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "play_over"

    const-string v0, "complete"

    invoke-static {v2, v0, v1}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/1aKM;->LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1aKa;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "playerExpand"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "fullscreen"

    invoke-static {v1, v0, v2}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1aKa;Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1aKM;->LJFF(LX/1aKa;Landroid/content/Context;)V

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v1, 0x0

    const-string v0, "bufferStart"

    invoke-static {v2, v0, v1}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIIIZ(LX/1aKa;Landroid/content/Context;I)V

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v1, 0x0

    const-string v0, "resume"

    invoke-static {v2, v0, v1}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1aKM;->LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v1, 0x0

    const-string v0, "pause"

    invoke-static {v2, v0, v1}, LX/1QhS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
