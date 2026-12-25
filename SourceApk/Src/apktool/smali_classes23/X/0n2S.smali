.class public final LX/0n2S;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/0n3W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/0n3j;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0n3W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0n3j;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n3j;",
            "LX/03KJ<",
            "LX/0n3W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n2S;->LLJJJ:LX/0n3j;

    iput-object p2, p0, LX/0n2S;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, LX/07Z8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 11

    iget-object v6, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v5, :cond_1

    move-object v4, v6

    check-cast v4, LX/07bu;

    iget v2, v4, LX/07bu;->mListQueryType:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    check-cast v5, LX/0598;

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;->items:Ljava/util/List;

    :cond_0
    check-cast v6, LX/07bu;

    invoke-virtual {v6}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v5, v3, v1}, LX/0598;->ts(Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v5, LX/0598;

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;->items:Ljava/util/List;

    :cond_4
    check-cast v6, LX/07bu;

    invoke-virtual {v6}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v3, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    return-void

    :cond_6
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v2, LX/0598;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, v1, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;->items:Ljava/util/List;

    :cond_7
    check-cast v1, LX/07bu;

    invoke-virtual {v1}, LX/07bu;->isHasMore()Z

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, LX/0n2S;->LLJJJ:LX/0n3j;

    invoke-virtual {v0}, LX/0n3j;->getPreloadInfoInvoke()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Challenge Detail Aweme"

    iget-object v0, p0, LX/0n2S;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0n3W;

    iget-wide v5, v0, LX/0n3W;->LLJJJIL:J

    invoke-static {}, LX/0lo8;->LIZ()Z

    move-result v9

    new-instance v10, LX/0n2T;

    invoke-direct {v10}, LX/0n2T;-><init>()V

    invoke-static/range {v1 .. v10}, LX/0lvm;->LIZ(Ljava/lang/String;Ljava/lang/String;JJJZLX/0lt5;)V

    return-void
.end method
