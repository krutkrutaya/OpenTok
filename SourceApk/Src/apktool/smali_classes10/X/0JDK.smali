.class public final LX/0JDK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08uD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

.field public final synthetic LLJJIJIIJIL:LX/08B7;


# direct methods
.method public constructor <init>(LX/08uD;Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 1

    iput-object p1, p0, LX/0JDK;->LL:LX/08uD;

    iput-object p2, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iput-object p3, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v6}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JDK;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getNewContentCountForDisplay()I

    move-result v5

    :goto_1
    iget-object v4, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v1, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v4, v1, v5, v0, v3}, LX/08uD;->LJIIJJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;ILX/08B7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v1, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    iget-object v2, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v1, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-static {v2, v1, v0}, LX/08uD;->LJIIJ(LX/08uD;Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getNewContentCountForDisplay()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/04Sm;->e3()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v0, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getNewContentCountForDisplay()I

    move-result v2

    :cond_3
    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v1, v3, v2, v0}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    :goto_2
    iget-object v2, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v1, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    iget-object v2, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v1, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-static {v2, v1, v0}, LX/08uD;->LJIIJ(LX/08uD;Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JDK;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    iget-object v1, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v1, v0}, LX/08uD;->LJIILL(LX/08B7;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JDK;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    iget-object v1, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v1, v0}, LX/08uD;->LJIILL(LX/08B7;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSuccess, onNumberDotUpdate,count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getNewContentCountForDisplay()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v0, p0, LX/0JDK;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getNewContentCountForDisplay()I

    move-result v2

    :cond_7
    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v1, v3, v2, v0}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0JDK;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    iget-object v1, p0, LX/0JDK;->LL:LX/08uD;

    iget-object v0, p0, LX/0JDK;->LLJJIJIIJIL:LX/08B7;

    invoke-virtual {v1, v0}, LX/08uD;->LJIILL(LX/08B7;)V

    goto :goto_2
.end method
