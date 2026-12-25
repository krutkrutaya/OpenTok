.class public final synthetic LX/1T6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cto;


# instance fields
.field public final synthetic LIZ:LX/017i;

.field public final synthetic LIZIZ:LX/017i;


# direct methods
.method public synthetic constructor <init>(LX/017i;LX/017i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T6E;->LIZ:LX/017i;

    iput-object p2, p0, LX/1T6E;->LIZIZ:LX/017i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1T6E;->LIZ:LX/017i;

    iget-object v2, p0, LX/1T6E;->LIZIZ:LX/017i;

    check-cast p1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Hxx;

    invoke-direct {v0}, LX/1Hxx;-><init>()V

    invoke-static {v1}, LX/1Hxx;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    invoke-interface {v3, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method
