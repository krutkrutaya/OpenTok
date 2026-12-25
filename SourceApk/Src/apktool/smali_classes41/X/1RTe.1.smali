.class public final LX/1RTe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RTf;


# direct methods
.method public constructor <init>(LX/1RTf;)V
    .locals 0

    iput-object p1, p0, LX/1RTe;->LIZ:LX/1RTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 3

    iget-object v0, p0, LX/1RTe;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->LJFF()LX/1RTc;

    move-result-object v0

    invoke-virtual {v0}, LX/1RTc;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 3

    iget-object v0, p0, LX/1RTe;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->LJFF()LX/1RTc;

    move-result-object v0

    invoke-virtual {v0}, LX/1RTc;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :cond_0
    return-object v0
.end method
