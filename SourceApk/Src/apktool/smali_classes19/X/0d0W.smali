.class public final LX/0d0W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06Dd;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;Ljava/lang/String;LX/06Dd;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0d0W;->LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

    iput-object p2, p0, LX/0d0W;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d0W;->LLJJIJIIJIL:LX/06Dd;

    iput-object p4, p0, LX/0d0W;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0d0W;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0d0W;->LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

    iget-object v0, p0, LX/0d0W;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0d0W;->LLJJIJIIJIL:LX/06Dd;

    iget-object v1, p0, LX/0d0W;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0d0W;->LLJJJ:Z

    invoke-interface {v2, v1, v0}, LX/06Dd;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
