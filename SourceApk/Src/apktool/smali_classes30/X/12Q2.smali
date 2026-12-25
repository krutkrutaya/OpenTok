.class public final LX/12Q2;
.super LX/1VGa;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;)V
    .locals 0

    invoke-direct {p0}, LX/1VGa;-><init>()V

    iput-object p1, p0, LX/12Q2;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;
    .locals 1

    iget-object v0, p0, LX/12Q2;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;

    return-object v0
.end method

.method public final LJFF()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Q2;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/strategy/referral/LiveReferralShareModel;->shareLink:Ljava/lang/String;

    return-object v0
.end method
