.class public final LX/10hJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10hn;
.implements LX/06kr;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iput-object v0, p0, LX/10hJ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/10hJ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10hJ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLLIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;
    .locals 1

    iget-object v0, p0, LX/10hJ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    return-object v0
.end method
