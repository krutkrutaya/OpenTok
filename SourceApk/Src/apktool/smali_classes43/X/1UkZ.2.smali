.class public final LX/1UkZ;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/1UkZ;->LIZ:J

    iput-object p3, p0, LX/1UkZ;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iput-object p4, p0, LX/1UkZ;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iput-object p5, p0, LX/1UkZ;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p6, p0, LX/1UkZ;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 9

    iget-wide v1, p0, LX/1UkZ;->LIZ:J

    iget-object v3, p0, LX/1UkZ;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v4, p0, LX/1UkZ;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v5, p0, LX/1UkZ;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v6, p0, LX/1UkZ;->LJ:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v1 .. v8}, LX/1UkY;->LIZIZ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/1UkZ;->LIZ:J

    iget-object v2, p0, LX/1UkZ;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, p0, LX/1UkZ;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v4, p0, LX/1UkZ;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v5, p0, LX/1UkZ;->LJ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/1UkY;->LIZIZ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
