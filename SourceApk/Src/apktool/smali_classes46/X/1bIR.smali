.class public final LX/1bIR;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bIU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08uD;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/08uD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bIU;",
            ">;",
            "LX/08uD;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1bIR;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    iput-object p3, p0, LX/1bIR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1bIR;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1bIU;

    iget-object v1, v0, LX/1bIU;->LIZ:Ljava/lang/String;

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/1bIU;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    iget-object v0, p0, LX/1bIR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v5, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v5}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, LX/1bIT;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    iget v2, v6, LX/1bIU;->LIZIZ:I

    iget-object v0, v3, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iget v0, v6, LX/1bIU;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIIZZ(III)I

    move-result v3

    :goto_2
    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    const-string v2, "onFriendsFeedRedDotMinus"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v1, v0, v3, v4, v2}, LX/08uD;->LJIIJJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;ILX/08B7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    iget v2, v6, LX/1bIU;->LIZIZ:I

    iget-object v0, v0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iget v0, v6, LX/1bIU;->LIZJ:I

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZJ(III)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/04Sm;->k3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIILIIL()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1bIR;->LLJJIJI:LX/08uD;

    invoke-virtual {v0, v2, v3, v4}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    goto :goto_1

    :cond_6
    move-object v6, v4

    goto :goto_0
.end method
