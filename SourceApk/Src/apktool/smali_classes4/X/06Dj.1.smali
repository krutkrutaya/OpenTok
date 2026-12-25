.class public final LX/06Dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    new-instance v0, LX/1Hxx;

    invoke-direct {v0}, LX/1Hxx;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;->LIZIZ(ILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-static {v0}, LX/1Hxx;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/017i;LX/017i;)V
    .locals 2

    new-instance v1, LX/0n3d;

    invoke-direct {v1}, LX/0n3d;-><init>()V

    new-instance v0, LX/1T6E;

    invoke-direct {v0, p2, p3}, LX/1T6E;-><init>(LX/017i;LX/017i;)V

    invoke-virtual {v1, p1, v0}, LX/0n3d;->LIZ(Ljava/lang/String;LX/0cto;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/017i;)V
    .locals 2

    new-instance v1, LX/0n3d;

    invoke-direct {v1}, LX/0n3d;-><init>()V

    new-instance v0, LX/1T6F;

    invoke-direct {v0, p2}, LX/1T6F;-><init>(LX/017i;)V

    invoke-virtual {v1, p1, v0}, LX/0n3d;->LIZ(Ljava/lang/String;LX/0cto;)V

    return-void
.end method
