.class public final LX/0JUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUu;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

.field public final LIZLLL:LX/0JVk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JUv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0JVj;

    invoke-direct {v1}, LX/0JVj;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;-><init>(LX/0JVh;)V

    iput-object v0, p0, LX/0JUv;->LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    new-instance v0, LX/0JVk;

    invoke-direct {v0}, LX/0JVk;-><init>()V

    iput-object v0, p0, LX/0JUv;->LIZLLL:LX/0JVk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0JUv;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0JUv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/0JUv;->LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    iget-object v4, p0, LX/0JUv;->LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v3, p0, LX/0JUv;->LIZLLL:LX/0JVk;

    iget-object v0, p0, LX/0JUv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "comment_ad"

    const-string v0, "comment_staytime"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZIZ(Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;LX/0B1E;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_1
    iput-boolean v5, p0, LX/0JUv;->LIZIZ:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0JUv;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0JUv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JUv;->LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LL:LX/0JVh;

    invoke-interface {v0}, LX/0JVh;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0JUv;->LIZJ:Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ad/log/PageStayDurationHelper;->LIZ(Z)V

    iput-boolean v2, p0, LX/0JUv;->LIZIZ:Z

    return-void
.end method
