.class public final LX/1T5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SU3;


# instance fields
.field public final synthetic LL:LX/035g;


# direct methods
.method public constructor <init>(LX/035g;)V
    .locals 0

    iput-object p1, p0, LX/1T5r;->LL:LX/035g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cl(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1T5r;->LL:LX/035g;

    invoke-interface {v0, p1}, LX/035g;->Cl(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Pg2(Lcom/ss/android/ugc/aweme/challenge/model/SearchSugChallengeList;)V
    .locals 2

    iget-object v1, p0, LX/1T5r;->LL:LX/035g;

    invoke-static {p1}, LX/1T5p;->LIZ(Lcom/ss/android/ugc/aweme/challenge/model/SearchSugChallengeList;)Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/035g;->Dl(Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;)V

    return-void
.end method

.method public final Uk()V
    .locals 1

    iget-object v0, p0, LX/1T5r;->LL:LX/035g;

    invoke-interface {v0}, LX/035g;->Uk()V

    return-void
.end method
