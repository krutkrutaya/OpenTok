.class public final LX/1MJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1MJ0;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AS4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0AS4;-><init>(I)V

    invoke-virtual {v2, p2}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    const-string v0, "repost_sheet"

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    iput-object p1, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LLI:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {p0}, LX/0AVN;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v2, p0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method
