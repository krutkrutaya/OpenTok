.class public final LX/0d0X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0d0X;->LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

    iput-object p2, p0, LX/0d0X;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0d0X;->LL:Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;

    iget-object v0, p0, LX/0d0X;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
